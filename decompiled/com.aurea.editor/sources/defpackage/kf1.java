package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kf1 {
    public static final kf1 a;
    public static final kf1 b;
    public static final kf1 c;
    public static final /* synthetic */ kf1[] d;

    static {
        kf1 kf1Var = new kf1("Vertical", 0);
        a = kf1Var;
        kf1 kf1Var2 = new kf1("Horizontal", 1);
        b = kf1Var2;
        kf1 kf1Var3 = new kf1("Both", 2);
        c = kf1Var3;
        d = new kf1[]{kf1Var, kf1Var2, kf1Var3};
    }

    public static kf1 valueOf(String str) {
        return (kf1) Enum.valueOf(kf1.class, str);
    }

    public static kf1[] values() {
        return (kf1[]) d.clone();
    }
}
