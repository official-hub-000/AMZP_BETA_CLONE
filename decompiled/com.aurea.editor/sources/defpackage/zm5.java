package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zm5 {
    public static final zm5 a;
    public static final zm5 b;
    public static final zm5 c;
    public static final zm5 d;
    public static final /* synthetic */ zm5[] e;

    static {
        zm5 zm5Var = new zm5("None", 0);
        a = zm5Var;
        zm5 zm5Var2 = new zm5("Font", 1);
        b = zm5Var2;
        zm5 zm5Var3 = new zm5("Size", 2);
        c = zm5Var3;
        zm5 zm5Var4 = new zm5("Color", 3);
        d = zm5Var4;
        e = new zm5[]{zm5Var, zm5Var2, zm5Var3, zm5Var4};
    }

    public static zm5 valueOf(String str) {
        return (zm5) Enum.valueOf(zm5.class, str);
    }

    public static zm5[] values() {
        return (zm5[]) e.clone();
    }
}
