package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wm2 {
    public static final wm2 S;
    public static final /* synthetic */ wm2[] T;
    public static final /* synthetic */ sz1 U;
    public static final wm2 a;
    public static final wm2 b;
    public static final wm2 c;
    public static final wm2 d;
    public static final wm2 e;
    public static final wm2 f;

    static {
        wm2 wm2Var = new wm2("Prepare", 0);
        a = wm2Var;
        wm2 wm2Var2 = new wm2("Clean", 1);
        b = wm2Var2;
        wm2 wm2Var3 = new wm2("Stable", 2);
        c = wm2Var3;
        wm2 wm2Var4 = new wm2("Upscale", 3);
        d = wm2Var4;
        wm2 wm2Var5 = new wm2("Face", 4);
        e = wm2Var5;
        wm2 wm2Var6 = new wm2("Motion", 5);
        f = wm2Var6;
        wm2 wm2Var7 = new wm2("Encode", 6);
        wm2 wm2Var8 = new wm2("Finish", 7);
        S = wm2Var8;
        wm2[] wm2VarArr = {wm2Var, wm2Var2, wm2Var3, wm2Var4, wm2Var5, wm2Var6, wm2Var7, wm2Var8};
        T = wm2VarArr;
        U = new sz1(wm2VarArr);
    }

    public static wm2 valueOf(String str) {
        return (wm2) Enum.valueOf(wm2.class, str);
    }

    public static wm2[] values() {
        return (wm2[]) T.clone();
    }
}
