package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xo5 {
    public static final /* synthetic */ xo5[] S;
    public static final xo5 a;
    public static final xo5 b;
    public static final xo5 c;
    public static final xo5 d;
    public static final xo5 e;
    public static final xo5 f;

    static {
        xo5 xo5Var = new xo5("TAP", 0);
        a = xo5Var;
        xo5 xo5Var2 = new xo5("DRAG", 1);
        b = xo5Var2;
        xo5 xo5Var3 = new xo5("PINCH", 2);
        c = xo5Var3;
        xo5 xo5Var4 = new xo5("LONG_PRESS", 3);
        d = xo5Var4;
        xo5 xo5Var5 = new xo5("SLOW", 4);
        e = xo5Var5;
        xo5 xo5Var6 = new xo5("CANCEL", 5);
        f = xo5Var6;
        S = new xo5[]{xo5Var, xo5Var2, xo5Var3, xo5Var4, xo5Var5, xo5Var6};
    }

    public static xo5 valueOf(String str) {
        return (xo5) Enum.valueOf(xo5.class, str);
    }

    public static xo5[] values() {
        return (xo5[]) S.clone();
    }
}
