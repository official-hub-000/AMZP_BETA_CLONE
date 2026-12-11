package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p90 {
    public static final p90 a;
    public static final p90 b;
    public static final p90 c;
    public static final p90 d;
    public static final p90 e;
    public static final /* synthetic */ p90[] f;

    static {
        p90 p90Var = new p90("UNKNOWN", 0);
        a = p90Var;
        p90 p90Var2 = new p90("INACTIVE", 1);
        b = p90Var2;
        p90 p90Var3 = new p90("METERING", 2);
        c = p90Var3;
        p90 p90Var4 = new p90("CONVERGED", 3);
        d = p90Var4;
        p90 p90Var5 = new p90("LOCKED", 4);
        e = p90Var5;
        f = new p90[]{p90Var, p90Var2, p90Var3, p90Var4, p90Var5};
    }

    public static p90 valueOf(String str) {
        return (p90) Enum.valueOf(p90.class, str);
    }

    public static p90[] values() {
        return (p90[]) f.clone();
    }
}
