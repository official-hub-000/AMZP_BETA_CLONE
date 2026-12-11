package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n95 {
    public static final n95 S;
    public static final /* synthetic */ n95[] T;
    public static final n95 a;
    public static final n95 b;
    public static final n95 c;
    public static final n95 d;
    public static final n95 e;
    public static final n95 f;

    static {
        n95 n95Var = new n95("TrimIn", 0);
        a = n95Var;
        n95 n95Var2 = new n95("TrimOut", 1);
        b = n95Var2;
        n95 n95Var3 = new n95("Move", 2);
        c = n95Var3;
        n95 n95Var4 = new n95("Keys", 3);
        d = n95Var4;
        n95 n95Var5 = new n95("Row", 4);
        e = n95Var5;
        n95 n95Var6 = new n95("Slip", 5);
        f = n95Var6;
        n95 n95Var7 = new n95("Slide", 6);
        S = n95Var7;
        T = new n95[]{n95Var, n95Var2, n95Var3, n95Var4, n95Var5, n95Var6, n95Var7};
    }

    public static n95 valueOf(String str) {
        return (n95) Enum.valueOf(n95.class, str);
    }

    public static n95[] values() {
        return (n95[]) T.clone();
    }
}
