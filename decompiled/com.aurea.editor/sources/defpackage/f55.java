package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class f55 {
    public static final f55 a;
    public static final f55 b;
    public static final f55 c;
    public static final /* synthetic */ f55[] d;

    static {
        f55 f55Var = new f55("Panel", 0);
        a = f55Var;
        f55 f55Var2 = new f55("Group", 1);
        b = f55Var2;
        f55 f55Var3 = new f55("Constant", 2);
        c = f55Var3;
        d = new f55[]{f55Var, f55Var2, f55Var3};
    }

    public static f55 valueOf(String str) {
        return (f55) Enum.valueOf(f55.class, str);
    }

    public static f55[] values() {
        return (f55[]) d.clone();
    }
}
