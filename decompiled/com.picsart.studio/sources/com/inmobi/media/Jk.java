package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class Jk {
    public final C1971xk a;
    public final double b;

    public Jk(C1971xk c1971xk, double d) {
        myobfuscated.Rk0.j.j(c1971xk, "telemetryConfigMetaData");
        this.a = c1971xk;
        this.b = d;
    }

    public final int a(String str) {
        myobfuscated.Rk0.j.j(str, "eventType");
        if (this.b >= this.a.g) {
            return 0;
        }
        C1919vk c1919vk = C1919vk.a;
        return 2;
    }
}
