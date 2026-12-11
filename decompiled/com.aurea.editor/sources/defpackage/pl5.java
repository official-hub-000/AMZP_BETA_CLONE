package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pl5 {
    public static final pl5 a;
    public static final pl5 b;
    public static final pl5 c;
    public static final pl5 d;
    public static final /* synthetic */ pl5[] e;

    static {
        pl5 pl5Var = new pl5("StartInput", 0);
        a = pl5Var;
        pl5 pl5Var2 = new pl5("StopInput", 1);
        b = pl5Var2;
        pl5 pl5Var3 = new pl5("ShowKeyboard", 2);
        c = pl5Var3;
        pl5 pl5Var4 = new pl5("HideKeyboard", 3);
        d = pl5Var4;
        e = new pl5[]{pl5Var, pl5Var2, pl5Var3, pl5Var4};
    }

    public static pl5 valueOf(String str) {
        return (pl5) Enum.valueOf(pl5.class, str);
    }

    public static pl5[] values() {
        return (pl5[]) e.clone();
    }
}
