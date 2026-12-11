package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dl4 {
    public static final dl4 a;
    public static final dl4 b;
    public static final dl4 c;
    public static final /* synthetic */ dl4[] d;

    static {
        dl4 dl4Var = new dl4("VALIDA", 0);
        a = dl4Var;
        dl4 dl4Var2 = new dl4("INVALIDA", 1);
        b = dl4Var2;
        dl4 dl4Var3 = new dl4("SEM_RESPOSTA", 2);
        c = dl4Var3;
        d = new dl4[]{dl4Var, dl4Var2, dl4Var3};
    }

    public static dl4 valueOf(String str) {
        return (dl4) Enum.valueOf(dl4.class, str);
    }

    public static dl4[] values() {
        return (dl4[]) d.clone();
    }
}
