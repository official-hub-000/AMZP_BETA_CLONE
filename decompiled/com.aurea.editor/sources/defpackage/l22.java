package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class l22 {
    public static final l22 a;
    public static final l22 b;
    public static final l22 c;
    public static final /* synthetic */ l22[] d;

    static {
        l22 l22Var = new l22("Running", 0);
        a = l22Var;
        l22 l22Var2 = new l22("Cancel", 1);
        b = l22Var2;
        l22 l22Var3 = new l22("GiveUp", 2);
        c = l22Var3;
        d = new l22[]{l22Var, l22Var2, l22Var3};
    }

    public static l22 valueOf(String str) {
        return (l22) Enum.valueOf(l22.class, str);
    }

    public static l22[] values() {
        return (l22[]) d.clone();
    }
}
