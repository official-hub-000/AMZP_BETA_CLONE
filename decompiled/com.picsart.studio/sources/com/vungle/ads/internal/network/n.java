package com.vungle.ads.internal.network;

/* JADX INFO: loaded from: classes9.dex */
public abstract class n {
    public static o a(Object obj, myobfuscated.p2285yl0.d0 d0Var) {
        myobfuscated.Rk0.j.j(d0Var, "rawResponse");
        if (d0Var.q) {
            return new o(d0Var, obj, 0);
        }
        throw new IllegalArgumentException("rawResponse must be successful response");
    }

    public static o a(myobfuscated.p2285yl0.d0 d0Var) {
        myobfuscated.Rk0.j.j(d0Var, "rawResponse");
        if (d0Var.q) {
            throw new IllegalArgumentException("rawResponse should not be successful response");
        }
        return new o(d0Var, null, 0);
    }
}
