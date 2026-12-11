package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w51 {
    public static final w51 a;
    public static final w51 b;
    public static final w51 c;
    public static final /* synthetic */ w51[] d;

    static {
        w51 w51Var = new w51("CROSSED", 0);
        a = w51Var;
        w51 w51Var2 = new w51("NOT_CROSSED", 1);
        b = w51Var2;
        w51 w51Var3 = new w51("COLLAPSED", 2);
        c = w51Var3;
        d = new w51[]{w51Var, w51Var2, w51Var3};
    }

    public static w51 valueOf(String str) {
        return (w51) Enum.valueOf(w51.class, str);
    }

    public static w51[] values() {
        return (w51[]) d.clone();
    }
}
