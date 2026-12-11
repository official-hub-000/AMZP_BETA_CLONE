package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tx2 {
    public static final tx2 a;
    public static final tx2 b;
    public static final tx2 c;
    public static final /* synthetic */ tx2[] d;

    static {
        tx2 tx2Var = new tx2("None", 0);
        a = tx2Var;
        tx2 tx2Var2 = new tx2("Speed", 1);
        b = tx2Var2;
        tx2 tx2Var3 = new tx2("Volume", 2);
        c = tx2Var3;
        d = new tx2[]{tx2Var, tx2Var2, tx2Var3};
    }

    public static tx2 valueOf(String str) {
        return (tx2) Enum.valueOf(tx2.class, str);
    }

    public static tx2[] values() {
        return (tx2[]) d.clone();
    }
}
