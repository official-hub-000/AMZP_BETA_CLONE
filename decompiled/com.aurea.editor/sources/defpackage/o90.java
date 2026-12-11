package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class o90 {
    public static final o90 S;
    public static final /* synthetic */ o90[] T;
    public static final o90 a;
    public static final o90 b;
    public static final o90 c;
    public static final o90 d;
    public static final o90 e;
    public static final o90 f;

    static {
        o90 o90Var = new o90("UNKNOWN", 0);
        a = o90Var;
        o90 o90Var2 = new o90("INACTIVE", 1);
        b = o90Var2;
        o90 o90Var3 = new o90("SCANNING", 2);
        c = o90Var3;
        o90 o90Var4 = new o90("PASSIVE_FOCUSED", 3);
        d = o90Var4;
        o90 o90Var5 = new o90("PASSIVE_NOT_FOCUSED", 4);
        e = o90Var5;
        o90 o90Var6 = new o90("LOCKED_FOCUSED", 5);
        f = o90Var6;
        o90 o90Var7 = new o90("LOCKED_NOT_FOCUSED", 6);
        S = o90Var7;
        T = new o90[]{o90Var, o90Var2, o90Var3, o90Var4, o90Var5, o90Var6, o90Var7};
    }

    public static o90 valueOf(String str) {
        return (o90) Enum.valueOf(o90.class, str);
    }

    public static o90[] values() {
        return (o90[]) T.clone();
    }
}
