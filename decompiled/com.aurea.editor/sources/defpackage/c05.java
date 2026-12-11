package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c05 {
    public static final c05 a;
    public static final c05 b;
    public static final c05 c;
    public static final /* synthetic */ c05[] d;

    static {
        c05 c05Var = new c05("Hidden", 0);
        a = c05Var;
        c05 c05Var2 = new c05("Expanded", 1);
        b = c05Var2;
        c05 c05Var3 = new c05("PartiallyExpanded", 2);
        c = c05Var3;
        d = new c05[]{c05Var, c05Var2, c05Var3};
    }

    public static c05 valueOf(String str) {
        return (c05) Enum.valueOf(c05.class, str);
    }

    public static c05[] values() {
        return (c05[]) d.clone();
    }
}
