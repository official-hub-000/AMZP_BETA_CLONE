package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class as4 {
    public static final as4 a;
    public static final as4 b;
    public static final as4 c;
    public static final /* synthetic */ as4[] d;

    static {
        as4 as4Var = new as4("NETWORK_UNMETERED", 0);
        a = as4Var;
        as4 as4Var2 = new as4("DEVICE_IDLE", 1);
        b = as4Var2;
        as4 as4Var3 = new as4("DEVICE_CHARGING", 2);
        c = as4Var3;
        d = new as4[]{as4Var, as4Var2, as4Var3};
    }

    public static as4 valueOf(String str) {
        return (as4) Enum.valueOf(as4.class, str);
    }

    public static as4[] values() {
        return (as4[]) d.clone();
    }
}
