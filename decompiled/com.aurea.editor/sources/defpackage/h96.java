package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class h96 {
    public static final h96 a;
    public static final h96 b;
    public static final h96 c;
    public static final /* synthetic */ h96[] d;

    static {
        h96 h96Var = new h96("ACCEPTED", 0);
        a = h96Var;
        h96 h96Var2 = new h96("CANCELLED", 1);
        b = h96Var2;
        h96 h96Var3 = new h96("COMPLETED", 2);
        c = h96Var3;
        d = new h96[]{h96Var, h96Var2, h96Var3};
    }

    public static h96[] values() {
        return (h96[]) d.clone();
    }
}
