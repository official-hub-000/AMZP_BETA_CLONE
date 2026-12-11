package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rj2 {
    public static final rj2 S;
    public static final rj2 T;
    public static final rj2 U;
    public static final rj2 V;
    public static final rj2 W;
    public static final rj2 X;
    public static final /* synthetic */ rj2[] Y;
    public static final rj2 a;
    public static final rj2 b;
    public static final rj2 c;
    public static final rj2 d;
    public static final rj2 e;
    public static final rj2 f;

    static {
        rj2 rj2Var = new rj2("NONE", 0);
        a = rj2Var;
        rj2 rj2Var2 = new rj2("RULER", 1);
        b = rj2Var2;
        rj2 rj2Var3 = new rj2("HEADER_EYE", 2);
        c = rj2Var3;
        rj2 rj2Var4 = new rj2("HEADER", 3);
        d = rj2Var4;
        rj2 rj2Var5 = new rj2("KEYFRAME", 4);
        e = rj2Var5;
        rj2 rj2Var6 = new rj2("TRIM_START", 5);
        f = rj2Var6;
        rj2 rj2Var7 = new rj2("TRIM_END", 6);
        S = rj2Var7;
        rj2 rj2Var8 = new rj2("ARROW_PREV", 7);
        T = rj2Var8;
        rj2 rj2Var9 = new rj2("ARROW_NEXT", 8);
        U = rj2Var9;
        rj2 rj2Var10 = new rj2("CAP_BACK", 9);
        V = rj2Var10;
        rj2 rj2Var11 = new rj2("BODY", 10);
        W = rj2Var11;
        rj2 rj2Var12 = new rj2("CURRENT_TIME", 11);
        X = rj2Var12;
        Y = new rj2[]{rj2Var, rj2Var2, rj2Var3, rj2Var4, rj2Var5, rj2Var6, rj2Var7, rj2Var8, rj2Var9, rj2Var10, rj2Var11, rj2Var12};
    }

    public static rj2 valueOf(String str) {
        return (rj2) Enum.valueOf(rj2.class, str);
    }

    public static rj2[] values() {
        return (rj2[]) Y.clone();
    }
}
