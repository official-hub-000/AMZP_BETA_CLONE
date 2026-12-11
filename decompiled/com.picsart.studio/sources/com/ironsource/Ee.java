package com.ironsource;

import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes6.dex */
public final class Ee {
    private static Boolean b;
    public static final Ee a = new Ee();
    private static De c = De.NOT_INIT;

    private Ee() {
    }

    public final synchronized De a() {
        return c;
    }

    public final synchronized void a(De de) {
        myobfuscated.Rk0.j.j(de, "<set-?>");
        c = de;
    }

    public final void a(boolean z) {
        b = Boolean.valueOf(z);
    }

    public final De b() {
        Boolean bool = b;
        if (bool == null ? true : bool.equals(Boolean.FALSE)) {
            return De.NOT_INIT;
        }
        if (myobfuscated.Rk0.j.e(bool, Boolean.TRUE)) {
            return c;
        }
        throw new NoWhenBranchMatchedException();
    }
}
