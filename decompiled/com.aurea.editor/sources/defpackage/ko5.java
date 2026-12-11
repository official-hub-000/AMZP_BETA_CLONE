package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ko5 {
    public static final ko5 a;
    public static final ko5 b;
    public static final /* synthetic */ ko5[] c;

    static {
        ko5 ko5Var = new ko5("Underline", 0);
        a = ko5Var;
        ko5 ko5Var2 = new ko5("Box", 1);
        b = ko5Var2;
        c = new ko5[]{ko5Var, ko5Var2};
    }

    public static ko5 valueOf(String str) {
        return (ko5) Enum.valueOf(ko5.class, str);
    }

    public static ko5[] values() {
        return (ko5[]) c.clone();
    }
}
