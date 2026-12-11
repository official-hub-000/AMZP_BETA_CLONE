package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dv5 {
    public static final dv5 a;
    public static final dv5 b;
    public static final dv5 c;
    public static final /* synthetic */ dv5[] d;

    static {
        dv5 dv5Var = new dv5("Keyframe", 0);
        a = dv5Var;
        dv5 dv5Var2 = new dv5("Layout", 1);
        b = dv5Var2;
        dv5 dv5Var3 = new dv5("Static", 2);
        c = dv5Var3;
        d = new dv5[]{dv5Var, dv5Var2, dv5Var3};
    }

    public static dv5 valueOf(String str) {
        return (dv5) Enum.valueOf(dv5.class, str);
    }

    public static dv5[] values() {
        return (dv5[]) d.clone();
    }
}
