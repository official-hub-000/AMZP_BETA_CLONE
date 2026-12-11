package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b52 {
    public static final b52 a;
    public static final b52 b;
    public static final /* synthetic */ b52[] c;

    static {
        b52 b52Var = new b52("TOP_DOWN", 0);
        a = b52Var;
        b52 b52Var2 = new b52("BOTTOM_UP", 1);
        b = b52Var2;
        c = new b52[]{b52Var, b52Var2};
    }

    public static b52 valueOf(String str) {
        return (b52) Enum.valueOf(b52.class, str);
    }

    public static b52[] values() {
        return (b52[]) c.clone();
    }
}
