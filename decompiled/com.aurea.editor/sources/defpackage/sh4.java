package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sh4 {
    public static final /* synthetic */ sh4[] S;
    public static final sh4 a;
    public static final sh4 b;
    public static final sh4 c;
    public static final sh4 d;
    public static final sh4 e;
    public static final sh4 f;

    static {
        sh4 sh4Var = new sh4("ShutDown", 0);
        a = sh4Var;
        sh4 sh4Var2 = new sh4("ShuttingDown", 1);
        b = sh4Var2;
        sh4 sh4Var3 = new sh4("Inactive", 2);
        c = sh4Var3;
        sh4 sh4Var4 = new sh4("InactivePendingWork", 3);
        d = sh4Var4;
        sh4 sh4Var5 = new sh4("Idle", 4);
        e = sh4Var5;
        sh4 sh4Var6 = new sh4("PendingWork", 5);
        f = sh4Var6;
        S = new sh4[]{sh4Var, sh4Var2, sh4Var3, sh4Var4, sh4Var5, sh4Var6};
    }

    public static sh4 valueOf(String str) {
        return (sh4) Enum.valueOf(sh4.class, str);
    }

    public static sh4[] values() {
        return (sh4[]) S.clone();
    }
}
