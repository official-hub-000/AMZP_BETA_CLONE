package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class x41 {
    public static final x41 a;
    public static final x41 b;
    public static final x41 c;
    public static final x41 d;
    public static final /* synthetic */ x41[] e;

    static {
        x41 x41Var = new x41("DEFAULT", 0);
        a = x41Var;
        x41 x41Var2 = new x41("LAZY", 1);
        b = x41Var2;
        x41 x41Var3 = new x41("ATOMIC", 2);
        c = x41Var3;
        x41 x41Var4 = new x41("UNDISPATCHED", 3);
        d = x41Var4;
        e = new x41[]{x41Var, x41Var2, x41Var3, x41Var4};
    }

    public static x41 valueOf(String str) {
        return (x41) Enum.valueOf(x41.class, str);
    }

    public static x41[] values() {
        return (x41[]) e.clone();
    }
}
