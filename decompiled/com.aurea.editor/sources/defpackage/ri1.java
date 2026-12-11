package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ri1 {
    public static final ri1 a;
    public static final ri1 b;
    public static final /* synthetic */ ri1[] c;

    static {
        ri1 ri1Var = new ri1("Closed", 0);
        a = ri1Var;
        ri1 ri1Var2 = new ri1("Open", 1);
        b = ri1Var2;
        c = new ri1[]{ri1Var, ri1Var2};
    }

    public static ri1 valueOf(String str) {
        return (ri1) Enum.valueOf(ri1.class, str);
    }

    public static ri1[] values() {
        return (ri1[]) c.clone();
    }
}
