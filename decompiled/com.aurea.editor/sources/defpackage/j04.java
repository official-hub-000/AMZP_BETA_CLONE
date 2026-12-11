package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class j04 {
    public static final j04 S;
    public static final /* synthetic */ j04[] T;
    public static final j04 a;
    public static final j04 b;
    public static final j04 c;
    public static final j04 d;
    public static final j04 e;
    public static final j04 f;

    static {
        j04 j04Var = new j04("Invalid", 0);
        a = j04Var;
        j04 j04Var2 = new j04("Cancelled", 1);
        b = j04Var2;
        j04 j04Var3 = new j04("InitialPending", 2);
        c = j04Var3;
        j04 j04Var4 = new j04("RecomposePending", 3);
        d = j04Var4;
        j04 j04Var5 = new j04("Recomposing", 4);
        e = j04Var5;
        j04 j04Var6 = new j04("ApplyPending", 5);
        f = j04Var6;
        j04 j04Var7 = new j04("Applied", 6);
        S = j04Var7;
        T = new j04[]{j04Var, j04Var2, j04Var3, j04Var4, j04Var5, j04Var6, j04Var7};
    }

    public static j04 valueOf(String str) {
        return (j04) Enum.valueOf(j04.class, str);
    }

    public static j04[] values() {
        return (j04[]) T.clone();
    }
}
