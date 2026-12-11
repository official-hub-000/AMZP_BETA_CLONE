package com.inmobi.media;

import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class Ik {
    public final C1971xk a;
    public final C1375aj b;
    public final Jk c;

    public Ik(C1971xk c1971xk, List list) {
        myobfuscated.Rk0.j.j(c1971xk, "telemetryConfigMetaData");
        myobfuscated.Rk0.j.j(list, "samplingEvents");
        this.a = c1971xk;
        double dRandom = Math.random();
        this.b = new C1375aj(c1971xk, dRandom, list);
        this.c = new Jk(c1971xk, dRandom);
    }
}
