package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fk4 {
    public static final fk4 a;
    public static final fk4 b;
    public static final /* synthetic */ fk4[] c;

    static {
        fk4 fk4Var = new fk4("Ltr", 0);
        a = fk4Var;
        fk4 fk4Var2 = new fk4("Rtl", 1);
        b = fk4Var2;
        c = new fk4[]{fk4Var, fk4Var2};
    }

    public static fk4 valueOf(String str) {
        return (fk4) Enum.valueOf(fk4.class, str);
    }

    public static fk4[] values() {
        return (fk4[]) c.clone();
    }
}
