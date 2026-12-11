package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.a2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2031a2 {
    public static final C2031a2 a = new C2031a2();
    public static final String b = "trials_fail";
    public static final String c = "parsing";
    public static final String d = "other";
    public static final String e = "disabled";
    public static final String f = "-1";

    private C2031a2() {
    }

    public static /* synthetic */ String a(C2031a2 c2031a2, boolean z, Integer num, int i, Object obj) {
        if ((i & 2) != 0) {
            num = null;
        }
        return c2031a2.a(z, num);
    }

    public final String a(boolean z) {
        return !z ? f : myobfuscated.A7.b.i(System.currentTimeMillis(), "fallback_");
    }

    public final String a(boolean z, Integer num) {
        if (!z) {
            return e;
        }
        if (num != null && num.intValue() == 1003) {
            return c;
        }
        if (num != null && num.intValue() == 1008) {
            return c;
        }
        if (num != null && num.intValue() == 1002) {
            return c;
        }
        if (num != null && num.intValue() == 1006) {
            return b;
        }
        return (num != null && num.intValue() == 1001) ? b : "other";
    }
}
