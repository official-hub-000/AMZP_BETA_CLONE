package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class x50 {
    public static final x50 a;
    public static final x50 b;
    public static final x50 c;
    public static final /* synthetic */ x50[] d;

    static {
        x50 x50Var = new x50("SUSPEND", 0);
        a = x50Var;
        x50 x50Var2 = new x50("DROP_OLDEST", 1);
        b = x50Var2;
        x50 x50Var3 = new x50("DROP_LATEST", 2);
        c = x50Var3;
        d = new x50[]{x50Var, x50Var2, x50Var3};
    }

    public static x50 valueOf(String str) {
        return (x50) Enum.valueOf(x50.class, str);
    }

    public static x50[] values() {
        return (x50[]) d.clone();
    }
}
