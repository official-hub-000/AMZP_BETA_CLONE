package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jf1 {
    public static final jf1 a;
    public static final jf1 b;
    public static final jf1 c;
    public static final /* synthetic */ jf1[] d;

    static {
        jf1 jf1Var = new jf1("BEFORE", 0);
        a = jf1Var;
        jf1 jf1Var2 = new jf1("ON", 1);
        b = jf1Var2;
        jf1 jf1Var3 = new jf1("AFTER", 2);
        c = jf1Var3;
        d = new jf1[]{jf1Var, jf1Var2, jf1Var3};
    }

    public static jf1 valueOf(String str) {
        return (jf1) Enum.valueOf(jf1.class, str);
    }

    public static jf1[] values() {
        return (jf1[]) d.clone();
    }
}
