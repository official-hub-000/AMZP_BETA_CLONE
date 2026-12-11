package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class lu4 {
    public static final lu4 a;
    public static final lu4 b;
    public static final /* synthetic */ lu4[] c;

    static {
        lu4 lu4Var = new lu4("EditableText", 0);
        a = lu4Var;
        lu4 lu4Var2 = new lu4("StaticText", 1);
        b = lu4Var2;
        c = new lu4[]{lu4Var, lu4Var2};
    }

    public static lu4 valueOf(String str) {
        return (lu4) Enum.valueOf(lu4.class, str);
    }

    public static lu4[] values() {
        return (lu4[]) c.clone();
    }
}
