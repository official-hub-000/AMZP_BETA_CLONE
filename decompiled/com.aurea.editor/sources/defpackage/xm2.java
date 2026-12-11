package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xm2 {
    public static final xm2 a;
    public static final xm2 b;
    public static final xm2 c;
    public static final xm2 d;
    public static final /* synthetic */ xm2[] e;

    static {
        xm2 xm2Var = new xm2("Waiting", 0);
        a = xm2Var;
        xm2 xm2Var2 = new xm2("Running", 1);
        b = xm2Var2;
        xm2 xm2Var3 = new xm2("Done", 2);
        c = xm2Var3;
        xm2 xm2Var4 = new xm2("Skipped", 3);
        d = xm2Var4;
        e = new xm2[]{xm2Var, xm2Var2, xm2Var3, xm2Var4};
    }

    public static xm2 valueOf(String str) {
        return (xm2) Enum.valueOf(xm2.class, str);
    }

    public static xm2[] values() {
        return (xm2[]) e.clone();
    }
}
