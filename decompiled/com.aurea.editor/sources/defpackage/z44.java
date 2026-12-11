package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z44 {
    public static final z44 a;
    public static final z44 b;
    public static final z44 c;
    public static final /* synthetic */ z44[] d;

    static {
        z44 z44Var = new z44("Unknown", 0);
        a = z44Var;
        z44 z44Var2 = new z44("Dispatching", 1);
        b = z44Var2;
        z44 z44Var3 = new z44("NotDispatching", 2);
        c = z44Var3;
        d = new z44[]{z44Var, z44Var2, z44Var3};
    }

    public static z44 valueOf(String str) {
        return (z44) Enum.valueOf(z44.class, str);
    }

    public static z44[] values() {
        return (z44[]) d.clone();
    }
}
