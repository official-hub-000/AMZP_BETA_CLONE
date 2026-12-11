package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n26 {
    public static final n26 a;
    public static final n26 b;
    public static final /* synthetic */ n26[] c;

    static {
        n26 n26Var = new n26("Lsq2", 0);
        a = n26Var;
        n26 n26Var2 = new n26("Impulse", 1);
        b = n26Var2;
        c = new n26[]{n26Var, n26Var2};
    }

    public static n26 valueOf(String str) {
        return (n26) Enum.valueOf(n26.class, str);
    }

    public static n26[] values() {
        return (n26[]) c.clone();
    }
}
