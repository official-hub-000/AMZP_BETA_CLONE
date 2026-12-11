package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bv4 {
    public static final bv4 a;
    public static final bv4 b;
    public static final bv4 c;
    public static final /* synthetic */ bv4[] d;

    static {
        bv4 bv4Var = new bv4("Left", 0);
        a = bv4Var;
        bv4 bv4Var2 = new bv4("Middle", 1);
        b = bv4Var2;
        bv4 bv4Var3 = new bv4("Right", 2);
        c = bv4Var3;
        d = new bv4[]{bv4Var, bv4Var2, bv4Var3};
    }

    public static bv4 valueOf(String str) {
        return (bv4) Enum.valueOf(bv4.class, str);
    }

    public static bv4[] values() {
        return (bv4[]) d.clone();
    }
}
