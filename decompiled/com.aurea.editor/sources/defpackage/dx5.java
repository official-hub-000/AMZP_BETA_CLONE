package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dx5 {
    public static final dx5 a;
    public static final dx5 b;
    public static final dx5 c;
    public static final /* synthetic */ dx5[] d;

    static {
        dx5 dx5Var = new dx5("ContinueTraversal", 0);
        a = dx5Var;
        dx5 dx5Var2 = new dx5("SkipSubtreeAndContinueTraversal", 1);
        b = dx5Var2;
        dx5 dx5Var3 = new dx5("CancelTraversal", 2);
        c = dx5Var3;
        d = new dx5[]{dx5Var, dx5Var2, dx5Var3};
    }

    public static dx5 valueOf(String str) {
        return (dx5) Enum.valueOf(dx5.class, str);
    }

    public static dx5[] values() {
        return (dx5[]) d.clone();
    }
}
