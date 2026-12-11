package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pg3 {
    public static final pg3 a;
    public static final pg3 b;
    public static final pg3 c;
    public static final pg3 d;
    public static final /* synthetic */ pg3[] e;

    static {
        pg3 pg3Var = new pg3("NeedRig", 0);
        a = pg3Var;
        pg3 pg3Var2 = new pg3("Choose", 1);
        b = pg3Var2;
        pg3 pg3Var3 = new pg3("Analyzing", 2);
        c = pg3Var3;
        pg3 pg3Var4 = new pg3("Ready", 3);
        d = pg3Var4;
        e = new pg3[]{pg3Var, pg3Var2, pg3Var3, pg3Var4};
    }

    public static pg3 valueOf(String str) {
        return (pg3) Enum.valueOf(pg3.class, str);
    }

    public static pg3[] values() {
        return (pg3[]) e.clone();
    }
}
