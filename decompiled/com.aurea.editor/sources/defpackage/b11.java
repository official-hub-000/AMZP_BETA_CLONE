package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b11 {
    public static final b11 a;
    public static final b11 b;
    public static final b11 c;
    public static final /* synthetic */ b11[] d;

    static {
        b11 b11Var = new b11("ALWAYS_OVERRIDE", 0);
        a = b11Var;
        b11 b11Var2 = new b11("HIGH_PRIORITY_REQUIRED", 1);
        b11 b11Var3 = new b11("REQUIRED", 2);
        b = b11Var3;
        b11 b11Var4 = new b11("OPTIONAL", 3);
        c = b11Var4;
        d = new b11[]{b11Var, b11Var2, b11Var3, b11Var4};
    }

    public static b11 valueOf(String str) {
        return (b11) Enum.valueOf(b11.class, str);
    }

    public static b11[] values() {
        return (b11[]) d.clone();
    }
}
