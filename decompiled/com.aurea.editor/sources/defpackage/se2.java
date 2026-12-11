package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class se2 {
    public static final se2 a;
    public static final se2 b;
    public static final /* synthetic */ se2[] c;

    static {
        se2 se2Var = new se2("Delete", 0);
        a = se2Var;
        se2 se2Var2 = new se2("Rescue", 1);
        b = se2Var2;
        c = new se2[]{se2Var, se2Var2};
    }

    public static se2 valueOf(String str) {
        return (se2) Enum.valueOf(se2.class, str);
    }

    public static se2[] values() {
        return (se2[]) c.clone();
    }
}
