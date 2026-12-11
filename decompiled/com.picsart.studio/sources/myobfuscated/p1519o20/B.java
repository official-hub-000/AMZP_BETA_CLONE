package myobfuscated.p1519o20;

import java.util.LinkedHashMap;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.V10.b;
import myobfuscated.p552aN.d;

/* JADX INFO: loaded from: classes8.dex */
public final class B implements b {
    public static final LinkedHashMap b = new LinkedHashMap();
    public final d a;

    public B(d dVar) {
        j.j(dVar, "networkStatusService");
        this.a = dVar;
    }

    @Override // myobfuscated.V10.b
    public final a c(String str) {
        j.j(str, "toolKey");
        return new myobfuscated.p1374m70.b(10, this, str);
    }
}
