package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rl2 {
    public static final rl2 S;
    public static final rl2 T;
    public static final /* synthetic */ rl2[] U;
    public static final rl2 a;
    public static final rl2 b;
    public static final rl2 c;
    public static final rl2 d;
    public static final rl2 e;
    public static final rl2 f;

    static {
        rl2 rl2Var = new rl2("Checking", 0);
        a = rl2Var;
        rl2 rl2Var2 = new rl2("Unlocked", 1);
        b = rl2Var2;
        rl2 rl2Var3 = new rl2("Locked", 2);
        c = rl2Var3;
        rl2 rl2Var4 = new rl2("SignedOut", 3);
        d = rl2Var4;
        rl2 rl2Var5 = new rl2("NeedsCheck", 4);
        e = rl2Var5;
        rl2 rl2Var6 = new rl2("Expired", 5);
        f = rl2Var6;
        rl2 rl2Var7 = new rl2("NeedsConfig", 6);
        S = rl2Var7;
        rl2 rl2Var8 = new rl2("Off", 7);
        T = rl2Var8;
        U = new rl2[]{rl2Var, rl2Var2, rl2Var3, rl2Var4, rl2Var5, rl2Var6, rl2Var7, rl2Var8};
    }

    public static rl2 valueOf(String str) {
        return (rl2) Enum.valueOf(rl2.class, str);
    }

    public static rl2[] values() {
        return (rl2[]) U.clone();
    }
}
