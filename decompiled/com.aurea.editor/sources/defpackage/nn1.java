package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nn1 {
    public static final nn1 a;
    public static final nn1 b;
    public static final /* synthetic */ nn1[] c;

    static {
        nn1 nn1Var = new nn1("Drawing", 0);
        a = nn1Var;
        nn1 nn1Var2 = new nn1("EditPoints", 1);
        b = nn1Var2;
        c = new nn1[]{nn1Var, nn1Var2};
    }

    public static nn1 valueOf(String str) {
        return (nn1) Enum.valueOf(nn1.class, str);
    }

    public static nn1[] values() {
        return (nn1[]) c.clone();
    }
}
