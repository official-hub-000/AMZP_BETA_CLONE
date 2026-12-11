package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ed4 {
    public static final ed4 a;
    public static final /* synthetic */ ed4[] b;

    static {
        ed4 ed4Var = new ed4("DEFAULT", 0);
        a = ed4Var;
        b = new ed4[]{ed4Var, new ed4("SIGNED", 1), new ed4("FIXED", 2)};
    }

    public static ed4 valueOf(String str) {
        return (ed4) Enum.valueOf(ed4.class, str);
    }

    public static ed4[] values() {
        return (ed4[]) b.clone();
    }
}
