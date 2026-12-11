package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class q81 {
    public static final q81 a;
    public static final q81 b;
    public static final q81 c;
    public static final /* synthetic */ q81[] d;

    static {
        q81 q81Var = new q81("None", 0);
        a = q81Var;
        q81 q81Var2 = new q81("Cancelled", 1);
        b = q81Var2;
        q81 q81Var3 = new q81("Redirected", 2);
        c = q81Var3;
        d = new q81[]{q81Var, q81Var2, q81Var3, new q81("RedirectCancelled", 3)};
    }

    public static q81 valueOf(String str) {
        return (q81) Enum.valueOf(q81.class, str);
    }

    public static q81[] values() {
        return (q81[]) d.clone();
    }
}
