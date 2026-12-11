package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wz4 {
    public static final wz4 S;
    public static final wz4 T;
    public static final /* synthetic */ wz4[] U;
    public static final wz4 a;
    public static final wz4 b;
    public static final wz4 c;
    public static final wz4 d;
    public static final wz4 e;
    public static final wz4 f;

    static {
        wz4 wz4Var = new wz4("None", 0);
        a = wz4Var;
        wz4 wz4Var2 = new wz4("Hint", 1);
        b = wz4Var2;
        wz4 wz4Var3 = new wz4("Dock", 2);
        c = wz4Var3;
        wz4 wz4Var4 = new wz4("Panel", 3);
        d = wz4Var4;
        wz4 wz4Var5 = new wz4("Curve", 4);
        e = wz4Var5;
        wz4 wz4Var6 = new wz4("Batch", 5);
        f = wz4Var6;
        wz4 wz4Var7 = new wz4("Adding", 6);
        S = wz4Var7;
        wz4 wz4Var8 = new wz4("AddBar", 7);
        T = wz4Var8;
        U = new wz4[]{wz4Var, wz4Var2, wz4Var3, wz4Var4, wz4Var5, wz4Var6, wz4Var7, wz4Var8};
    }

    public static wz4 valueOf(String str) {
        return (wz4) Enum.valueOf(wz4.class, str);
    }

    public static wz4[] values() {
        return (wz4[]) U.clone();
    }
}
