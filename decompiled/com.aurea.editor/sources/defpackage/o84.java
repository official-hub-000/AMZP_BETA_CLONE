package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class o84 {
    public static final o84 a;
    public static final o84 b;
    public static final o84 c;
    public static final o84 d;
    public static final o84 e;
    public static final /* synthetic */ o84[] f;

    static {
        o84 o84Var = new o84("SENT", 0);
        a = o84Var;
        o84 o84Var2 = new o84("INVALID", 1);
        b = o84Var2;
        o84 o84Var3 = new o84("RATE_LIMITED", 2);
        c = o84Var3;
        o84 o84Var4 = new o84("OFFLINE", 3);
        d = o84Var4;
        o84 o84Var5 = new o84("FAILED", 4);
        e = o84Var5;
        f = new o84[]{o84Var, o84Var2, o84Var3, o84Var4, o84Var5};
    }

    public static o84 valueOf(String str) {
        return (o84) Enum.valueOf(o84.class, str);
    }

    public static o84[] values() {
        return (o84[]) f.clone();
    }
}
