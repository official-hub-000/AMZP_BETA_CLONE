package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n90 {
    public static final /* synthetic */ n90[] S;
    public static final n90 a;
    public static final n90 b;
    public static final n90 c;
    public static final n90 d;
    public static final n90 e;
    public static final n90 f;

    static {
        n90 n90Var = new n90("UNKNOWN", 0);
        a = n90Var;
        n90 n90Var2 = new n90("INACTIVE", 1);
        b = n90Var2;
        n90 n90Var3 = new n90("SEARCHING", 2);
        c = n90Var3;
        n90 n90Var4 = new n90("FLASH_REQUIRED", 3);
        d = n90Var4;
        n90 n90Var5 = new n90("CONVERGED", 4);
        e = n90Var5;
        n90 n90Var6 = new n90("LOCKED", 5);
        f = n90Var6;
        S = new n90[]{n90Var, n90Var2, n90Var3, n90Var4, n90Var5, n90Var6};
    }

    public static n90 valueOf(String str) {
        return (n90) Enum.valueOf(n90.class, str);
    }

    public static n90[] values() {
        return (n90[]) S.clone();
    }
}
