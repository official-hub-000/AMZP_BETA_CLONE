package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tz4 {
    public static final tz4 a;
    public static final tz4 b;
    public static final tz4 c;
    public static final /* synthetic */ tz4[] d;

    static {
        tz4 tz4Var = new tz4("START", 0);
        a = tz4Var;
        tz4 tz4Var2 = new tz4("STOP", 1);
        b = tz4Var2;
        tz4 tz4Var3 = new tz4("STOP_AND_RESET_REPLAY_CACHE", 2);
        c = tz4Var3;
        d = new tz4[]{tz4Var, tz4Var2, tz4Var3};
    }

    public static tz4 valueOf(String str) {
        return (tz4) Enum.valueOf(tz4.class, str);
    }

    public static tz4[] values() {
        return (tz4[]) d.clone();
    }
}
