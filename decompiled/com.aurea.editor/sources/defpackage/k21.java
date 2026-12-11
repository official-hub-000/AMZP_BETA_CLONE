package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class k21 {
    public static final k21 a;
    public static final k21 b;
    public static final /* synthetic */ k21[] c;

    static {
        k21 k21Var = new k21("VIEW_APPEAR", 0);
        a = k21Var;
        k21 k21Var2 = new k21("VIEW_DISAPPEAR", 1);
        b = k21Var2;
        c = new k21[]{k21Var, k21Var2};
    }

    public static k21 valueOf(String str) {
        return (k21) Enum.valueOf(k21.class, str);
    }

    public static k21[] values() {
        return (k21[]) c.clone();
    }
}
