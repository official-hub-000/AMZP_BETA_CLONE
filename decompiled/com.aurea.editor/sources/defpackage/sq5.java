package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sq5 {
    public static final sq5 S;
    public static final /* synthetic */ sq5[] T;
    public static final sq5 a;
    public static final sq5 b;
    public static final sq5 c;
    public static final sq5 d;
    public static final sq5 e;
    public static final sq5 f;

    static {
        sq5 sq5Var = new sq5("Select", 0);
        a = sq5Var;
        sq5 sq5Var2 = new sq5("Ripple", 1);
        b = sq5Var2;
        sq5 sq5Var3 = new sq5("Roll", 2);
        c = sq5Var3;
        sq5 sq5Var4 = new sq5("Razor", 3);
        sq5 sq5Var5 = new sq5("Slip", 4);
        d = sq5Var5;
        sq5 sq5Var6 = new sq5("Slide", 5);
        e = sq5Var6;
        sq5 sq5Var7 = new sq5("Stretch", 6);
        f = sq5Var7;
        sq5 sq5Var8 = new sq5("Track", 7);
        S = sq5Var8;
        T = new sq5[]{sq5Var, sq5Var2, sq5Var3, sq5Var4, sq5Var5, sq5Var6, sq5Var7, sq5Var8};
    }

    public static sq5 valueOf(String str) {
        return (sq5) Enum.valueOf(sq5.class, str);
    }

    public static sq5[] values() {
        return (sq5[]) T.clone();
    }
}
