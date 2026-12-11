package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rc3 {
    public static final rc3 a;
    public static final rc3 b;
    public static final /* synthetic */ rc3[] c;

    static {
        rc3 rc3Var = new rc3("Min", 0);
        a = rc3Var;
        rc3 rc3Var2 = new rc3("Max", 1);
        b = rc3Var2;
        c = new rc3[]{rc3Var, rc3Var2};
    }

    public static rc3 valueOf(String str) {
        return (rc3) Enum.valueOf(rc3.class, str);
    }

    public static rc3[] values() {
        return (rc3[]) c.clone();
    }
}
