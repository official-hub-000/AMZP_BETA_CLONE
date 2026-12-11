package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class t02 {
    public static final /* synthetic */ t02[] S;
    public static final t02 a;
    public static final t02 b;
    public static final t02 c;
    public static final t02 d;
    public static final t02 e;
    public static final t02 f;

    static {
        t02 t02Var = new t02("Idle", 0);
        a = t02Var;
        t02 t02Var2 = new t02("Running", 1);
        b = t02Var2;
        t02 t02Var3 = new t02("Publishing", 2);
        c = t02Var3;
        t02 t02Var4 = new t02("Done", 3);
        d = t02Var4;
        t02 t02Var5 = new t02("Failed", 4);
        e = t02Var5;
        t02 t02Var6 = new t02("Cancelled", 5);
        f = t02Var6;
        S = new t02[]{t02Var, t02Var2, t02Var3, t02Var4, t02Var5, t02Var6};
    }

    public static t02 valueOf(String str) {
        return (t02) Enum.valueOf(t02.class, str);
    }

    public static t02[] values() {
        return (t02[]) S.clone();
    }
}
