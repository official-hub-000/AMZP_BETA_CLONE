package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ku3 {
    public static final ku3 a;
    public static final ku3 b;
    public static final /* synthetic */ ku3[] c;

    static {
        ku3 ku3Var = new ku3("Vertical", 0);
        a = ku3Var;
        ku3 ku3Var2 = new ku3("Horizontal", 1);
        b = ku3Var2;
        c = new ku3[]{ku3Var, ku3Var2};
    }

    public static ku3 valueOf(String str) {
        return (ku3) Enum.valueOf(ku3.class, str);
    }

    public static ku3[] values() {
        return (ku3[]) c.clone();
    }
}
