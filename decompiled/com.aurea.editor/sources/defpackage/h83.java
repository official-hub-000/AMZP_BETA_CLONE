package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class h83 {
    public static final h83 a;
    public static final h83 b;
    public static final h83 c;
    public static final /* synthetic */ h83[] d;

    static {
        h83 h83Var = new h83("IsPlacedInLookahead", 0);
        a = h83Var;
        h83 h83Var2 = new h83("IsPlacedInApproach", 1);
        b = h83Var2;
        h83 h83Var3 = new h83("IsNotPlaced", 2);
        c = h83Var3;
        d = new h83[]{h83Var, h83Var2, h83Var3};
    }

    public static h83 valueOf(String str) {
        return (h83) Enum.valueOf(h83.class, str);
    }

    public static h83[] values() {
        return (h83[]) d.clone();
    }
}
