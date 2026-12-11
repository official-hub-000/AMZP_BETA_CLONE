package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ms2 {
    public static final ms2 a;
    public static final ms2 b;
    public static final /* synthetic */ ms2[] c;

    static {
        ms2 ms2Var = new ms2("Min", 0);
        a = ms2Var;
        ms2 ms2Var2 = new ms2("Max", 1);
        b = ms2Var2;
        c = new ms2[]{ms2Var, ms2Var2};
    }

    public static ms2 valueOf(String str) {
        return (ms2) Enum.valueOf(ms2.class, str);
    }

    public static ms2[] values() {
        return (ms2[]) c.clone();
    }
}
