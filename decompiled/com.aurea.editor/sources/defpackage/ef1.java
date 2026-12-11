package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ef1 {
    public static final ef1 a;
    public static final ef1 b;
    public static final ef1 c;
    public static final /* synthetic */ ef1[] d;
    public static final /* synthetic */ sz1 e;

    static {
        ef1 ef1Var = new ef1("Positive", 0);
        a = ef1Var;
        ef1 ef1Var2 = new ef1("Neutral", 1);
        b = ef1Var2;
        ef1 ef1Var3 = new ef1("Negative", 2);
        c = ef1Var3;
        ef1[] ef1VarArr = {ef1Var, ef1Var2, ef1Var3};
        d = ef1VarArr;
        e = new sz1(ef1VarArr);
    }

    public static ef1 valueOf(String str) {
        return (ef1) Enum.valueOf(ef1.class, str);
    }

    public static ef1[] values() {
        return (ef1[]) d.clone();
    }
}
