package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class v41 {
    public static final v41 a;
    public static final v41 b;
    public static final v41 c;
    public static final /* synthetic */ v41[] d;

    static {
        v41 v41Var = new v41("COROUTINE_SUSPENDED", 0);
        a = v41Var;
        v41 v41Var2 = new v41("UNDECIDED", 1);
        b = v41Var2;
        v41 v41Var3 = new v41("RESUMED", 2);
        c = v41Var3;
        d = new v41[]{v41Var, v41Var2, v41Var3};
    }

    public static v41 valueOf(String str) {
        return (v41) Enum.valueOf(v41.class, str);
    }

    public static v41[] values() {
        return (v41[]) d.clone();
    }
}
