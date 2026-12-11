package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class na5 {
    public static final na5 a;
    public static final na5 b;
    public static final /* synthetic */ na5[] c;

    static {
        na5 na5Var = new na5("Speed", 0);
        a = na5Var;
        na5 na5Var2 = new na5("Interpolate", 1);
        b = na5Var2;
        c = new na5[]{na5Var, na5Var2};
    }

    public static na5 valueOf(String str) {
        return (na5) Enum.valueOf(na5.class, str);
    }

    public static na5[] values() {
        return (na5[]) c.clone();
    }
}
