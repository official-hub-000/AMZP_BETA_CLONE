package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class br2 {
    public static final br2 a;
    public static final br2 b;
    public static final br2 c;
    public static final /* synthetic */ br2[] d;

    static {
        br2 br2Var = new br2("Focused", 0);
        a = br2Var;
        br2 br2Var2 = new br2("UnfocusedEmpty", 1);
        b = br2Var2;
        br2 br2Var3 = new br2("UnfocusedNotEmpty", 2);
        c = br2Var3;
        d = new br2[]{br2Var, br2Var2, br2Var3};
    }

    public static br2 valueOf(String str) {
        return (br2) Enum.valueOf(br2.class, str);
    }

    public static br2[] values() {
        return (br2[]) d.clone();
    }
}
