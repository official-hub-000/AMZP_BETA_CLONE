package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class es4 {
    public static final es4 a;
    public static final es4 b;
    public static final es4 c;
    public static final /* synthetic */ es4[] d;

    static {
        es4 es4Var = new es4("Home", 0);
        a = es4Var;
        es4 es4Var2 = new es4("Editor", 1);
        b = es4Var2;
        es4 es4Var3 = new es4("Hyper", 2);
        c = es4Var3;
        d = new es4[]{es4Var, es4Var2, es4Var3};
    }

    public static es4 valueOf(String str) {
        return (es4) Enum.valueOf(es4.class, str);
    }

    public static es4[] values() {
        return (es4[]) d.clone();
    }
}
