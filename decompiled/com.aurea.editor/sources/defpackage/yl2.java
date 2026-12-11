package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yl2 {
    public static final yl2 a;
    public static final yl2 b;
    public static final yl2 c;
    public static final yl2 d;
    public static final /* synthetic */ yl2[] e;

    static {
        yl2 yl2Var = new yl2("Choose", 0);
        a = yl2Var;
        yl2 yl2Var2 = new yl2("Recipe", 1);
        b = yl2Var2;
        yl2 yl2Var3 = new yl2("Preview", 2);
        c = yl2Var3;
        yl2 yl2Var4 = new yl2("Working", 3);
        d = yl2Var4;
        e = new yl2[]{yl2Var, yl2Var2, yl2Var3, yl2Var4};
    }

    public static yl2 valueOf(String str) {
        return (yl2) Enum.valueOf(yl2.class, str);
    }

    public static yl2[] values() {
        return (yl2[]) e.clone();
    }
}
