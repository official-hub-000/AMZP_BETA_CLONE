package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class y33 {
    public static final y33 a;
    public static final y33 b;
    public static final y33 c;
    public static final y33 d;
    public static final y33 e;
    public static final /* synthetic */ y33[] f;

    static {
        y33 y33Var = new y33("DESTROYED", 0);
        a = y33Var;
        y33 y33Var2 = new y33("INITIALIZED", 1);
        b = y33Var2;
        y33 y33Var3 = new y33("CREATED", 2);
        c = y33Var3;
        y33 y33Var4 = new y33("STARTED", 3);
        d = y33Var4;
        y33 y33Var5 = new y33("RESUMED", 4);
        e = y33Var5;
        f = new y33[]{y33Var, y33Var2, y33Var3, y33Var4, y33Var5};
    }

    public static y33 valueOf(String str) {
        return (y33) Enum.valueOf(y33.class, str);
    }

    public static y33[] values() {
        return (y33[]) f.clone();
    }
}
