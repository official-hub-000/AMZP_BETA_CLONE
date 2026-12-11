package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class k72 {
    public static final k72 a;
    public static final /* synthetic */ k72[] b;

    /* JADX INFO: Fake field, exist only in values array */
    k72 EF0;

    static {
        k72 k72Var = new k72("Visible", 0);
        k72 k72Var2 = new k72("Clip", 1);
        a = k72Var2;
        b = new k72[]{k72Var, k72Var2, new k72("ExpandIndicator", 2), new k72("ExpandOrCollapseIndicator", 3)};
    }

    public static k72 valueOf(String str) {
        return (k72) Enum.valueOf(k72.class, str);
    }

    public static k72[] values() {
        return (k72[]) b.clone();
    }
}
