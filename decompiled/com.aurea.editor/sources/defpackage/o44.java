package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class o44 {
    public static final o44 a;
    public static final o44 b;
    public static final o44 c;
    public static final /* synthetic */ o44[] d;

    static {
        o44 o44Var = new o44("Initial", 0);
        a = o44Var;
        o44 o44Var2 = new o44("Main", 1);
        b = o44Var2;
        o44 o44Var3 = new o44("Final", 2);
        c = o44Var3;
        d = new o44[]{o44Var, o44Var2, o44Var3};
    }

    public static o44 valueOf(String str) {
        return (o44) Enum.valueOf(o44.class, str);
    }

    public static o44[] values() {
        return (o44[]) d.clone();
    }
}
