package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bt2 {
    public static final bt2 a;
    public static final bt2 b;
    public static final bt2 c;
    public static final bt2 d;
    public static final /* synthetic */ bt2[] e;

    static {
        bt2 bt2Var = new bt2("IGNORED", 0);
        a = bt2Var;
        bt2 bt2Var2 = new bt2("SCHEDULED", 1);
        b = bt2Var2;
        bt2 bt2Var3 = new bt2("DEFERRED", 2);
        c = bt2Var3;
        bt2 bt2Var4 = new bt2("IMMINENT", 3);
        d = bt2Var4;
        e = new bt2[]{bt2Var, bt2Var2, bt2Var3, bt2Var4};
    }

    public static bt2 valueOf(String str) {
        return (bt2) Enum.valueOf(bt2.class, str);
    }

    public static bt2[] values() {
        return (bt2[]) e.clone();
    }
}
