package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class io5 {
    public static final io5 S;
    public static final /* synthetic */ io5[] T;
    public static final io5 a;
    public static final io5 b;
    public static final io5 c;
    public static final io5 d;
    public static final io5 e;
    public static final io5 f;

    static {
        io5 io5Var = new io5("TrimStart", 0);
        a = io5Var;
        io5 io5Var2 = new io5("Split", 1);
        b = io5Var2;
        io5 io5Var3 = new io5("TrimEnd", 2);
        c = io5Var3;
        io5 io5Var4 = new io5("MoveStart", 3);
        d = io5Var4;
        io5 io5Var5 = new io5("ExtendStart", 4);
        e = io5Var5;
        io5 io5Var6 = new io5("ExtendEnd", 5);
        f = io5Var6;
        io5 io5Var7 = new io5("MoveEnd", 6);
        S = io5Var7;
        T = new io5[]{io5Var, io5Var2, io5Var3, io5Var4, io5Var5, io5Var6, io5Var7};
    }

    public static io5 valueOf(String str) {
        return (io5) Enum.valueOf(io5.class, str);
    }

    public static io5[] values() {
        return (io5[]) T.clone();
    }
}
