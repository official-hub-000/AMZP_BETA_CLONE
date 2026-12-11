package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class l52 {
    public static final l52 a;
    public static final l52 b;
    public static final l52 c;
    public static final l52 d;
    public static final /* synthetic */ l52[] e;

    static {
        l52 l52Var = new l52("None", 0);
        a = l52Var;
        l52 l52Var2 = new l52("Hue", 1);
        b = l52Var2;
        l52 l52Var3 = new l52("SatVal", 2);
        c = l52Var3;
        l52 l52Var4 = new l52("Alpha", 3);
        d = l52Var4;
        e = new l52[]{l52Var, l52Var2, l52Var3, l52Var4};
    }

    public static l52 valueOf(String str) {
        return (l52) Enum.valueOf(l52.class, str);
    }

    public static l52[] values() {
        return (l52[]) e.clone();
    }
}
