package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ls2 {
    public static final ls2 a;
    public static final ls2 b;
    public static final /* synthetic */ ls2[] c;

    static {
        ls2 ls2Var = new ls2("Min", 0);
        a = ls2Var;
        ls2 ls2Var2 = new ls2("Max", 1);
        b = ls2Var2;
        c = new ls2[]{ls2Var, ls2Var2};
    }

    public static ls2 valueOf(String str) {
        return (ls2) Enum.valueOf(ls2.class, str);
    }

    public static ls2[] values() {
        return (ls2[]) c.clone();
    }
}
