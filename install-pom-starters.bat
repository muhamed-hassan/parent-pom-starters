mvn --file backend-component-parent-pom.xml clean install ^
 && mvn --file web-interface-component-parent-pom.xml clean install ^
 && mvn --file secured-web-interface-component-parent-pom.xml clean install ^
 && mvn --file unsecured-web-interface-component-parent-pom.xml clean install