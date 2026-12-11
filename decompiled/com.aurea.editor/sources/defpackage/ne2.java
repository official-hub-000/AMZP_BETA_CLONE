package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ne2 {
    public static final ne2 a;
    public static final ne2 b;
    public static final ne2 c;
    public static final /* synthetic */ ne2[] d;

    static {
        ne2 ne2Var = new ne2("UNKNOWN", 0);
        a = ne2Var;
        ne2 ne2Var2 = new ne2("DEFAULT", 1);
        b = ne2Var2;
        ne2 ne2Var3 = new ne2("YUV", 2);
        c = ne2Var3;
        d = new ne2[]{ne2Var, ne2Var2, ne2Var3};
    }

    public static ne2 valueOf(String str) {
        return (ne2) Enum.valueOf(ne2.class, str);
    }

    public static ne2[] values() {
        return (ne2[]) d.clone();
    }
}
