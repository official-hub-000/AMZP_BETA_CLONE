package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class l84 {
    public static final l84 a;
    public static final l84 b;
    public static final l84 c;
    public static final /* synthetic */ l84[] d;

    static {
        l84 l84Var = new l84("DEFAULT", 0);
        a = l84Var;
        l84 l84Var2 = new l84("VERY_LOW", 1);
        b = l84Var2;
        l84 l84Var3 = new l84("HIGHEST", 2);
        c = l84Var3;
        d = new l84[]{l84Var, l84Var2, l84Var3};
    }

    public static l84 valueOf(String str) {
        return (l84) Enum.valueOf(l84.class, str);
    }

    public static l84[] values() {
        return (l84[]) d.clone();
    }
}
