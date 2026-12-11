package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sc3 {
    public static final sc3 a;
    public static final sc3 b;
    public static final /* synthetic */ sc3[] c;

    static {
        sc3 sc3Var = new sc3("Width", 0);
        a = sc3Var;
        sc3 sc3Var2 = new sc3("Height", 1);
        b = sc3Var2;
        c = new sc3[]{sc3Var, sc3Var2};
    }

    public static sc3 valueOf(String str) {
        return (sc3) Enum.valueOf(sc3.class, str);
    }

    public static sc3[] values() {
        return (sc3[]) c.clone();
    }
}
