package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class h46 {
    public static final h46 a;
    public static final h46 b;
    public static final h46 c;
    public static final /* synthetic */ h46[] d;

    static {
        h46 h46Var = new h46("Idle", 0);
        a = h46Var;
        h46 h46Var2 = new h46("Countdown", 1);
        b = h46Var2;
        h46 h46Var3 = new h46("Recording", 2);
        c = h46Var3;
        d = new h46[]{h46Var, h46Var2, h46Var3};
    }

    public static h46 valueOf(String str) {
        return (h46) Enum.valueOf(h46.class, str);
    }

    public static h46[] values() {
        return (h46[]) d.clone();
    }
}
