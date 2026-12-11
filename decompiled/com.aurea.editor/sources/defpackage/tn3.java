package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tn3 {
    public static final tn3 a;
    public static final tn3 b;
    public static final /* synthetic */ tn3[] c;

    static {
        tn3 tn3Var = new tn3("Default", 0);
        a = tn3Var;
        tn3 tn3Var2 = new tn3("UserInput", 1);
        b = tn3Var2;
        c = new tn3[]{tn3Var, tn3Var2, new tn3("PreventUserInput", 2)};
    }

    public static tn3 valueOf(String str) {
        return (tn3) Enum.valueOf(tn3.class, str);
    }

    public static tn3[] values() {
        return (tn3[]) c.clone();
    }
}
