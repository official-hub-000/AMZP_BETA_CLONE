package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s21 {
    public static final s21 S;
    public static final s21 T;
    public static final s21 U;
    public static final /* synthetic */ s21[] V;
    public static final s21 a;
    public static final s21 b;
    public static final s21 c;
    public static final s21 d;
    public static final s21 e;
    public static final s21 f;

    static {
        s21 s21Var = new s21("AlignLeft", 0);
        a = s21Var;
        s21 s21Var2 = new s21("AlignCenter", 1);
        b = s21Var2;
        s21 s21Var3 = new s21("AlignRight", 2);
        c = s21Var3;
        s21 s21Var4 = new s21("Eraser", 3);
        d = s21Var4;
        s21 s21Var5 = new s21("PointCorner", 4);
        e = s21Var5;
        s21 s21Var6 = new s21("PointCurve", 5);
        f = s21Var6;
        s21 s21Var7 = new s21("AngleLock", 6);
        S = s21Var7;
        s21 s21Var8 = new s21("LengthLock", 7);
        T = s21Var8;
        s21 s21Var9 = new s21("FromCenter", 8);
        U = s21Var9;
        V = new s21[]{s21Var, s21Var2, s21Var3, s21Var4, s21Var5, s21Var6, s21Var7, s21Var8, s21Var9};
    }

    public static s21 valueOf(String str) {
        return (s21) Enum.valueOf(s21.class, str);
    }

    public static s21[] values() {
        return (s21[]) V.clone();
    }
}
