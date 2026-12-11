package myobfuscated.F9;

import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f {
    public static final myobfuscated.CF.g a = new myobfuscated.CF.g(25);
    public static final myobfuscated.CF.g b = new myobfuscated.CF.g(26);
    public static final myobfuscated.CF.g c = new myobfuscated.CF.g(27);
    public static final myobfuscated.CF.g d = new myobfuscated.CF.g(28);

    public static myobfuscated.p905fV.e a(File file, myobfuscated.JA.a aVar) {
        return new myobfuscated.p905fV.e(new g(15360L, Runtime.getRuntime().maxMemory() / ((long) 32768), file), aVar);
    }

    public static c b(File file, myobfuscated.JA.a aVar) {
        return new c(new g(5120L, Runtime.getRuntime().maxMemory() / ((long) 32768), file), aVar, 0);
    }

    public static c c(File file, myobfuscated.JA.a aVar) {
        return new c(new g(20480L, Runtime.getRuntime().maxMemory() / ((long) 32768), file), aVar, 1);
    }
}
