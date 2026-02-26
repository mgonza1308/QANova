package examples;

import com.intuit.karate.junit5.Karate;

class Runner {

    @Karate.Test
    Karate runAll() {
        return Karate.run("classpath:QANova.feature").relativeTo(getClass());
    }
}