package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zl5 {
    public static final zl5 a;
    public static final /* synthetic */ zl5[] b;
    public static final /* synthetic */ sz1 c;

    static {
        zl5 zl5Var = new zl5("Spacing", 0);
        a = zl5Var;
        zl5[] zl5VarArr = {zl5Var, new zl5("Box", 1), new zl5("Path", 2), new zl5("Dynamic", 3)};
        b = zl5VarArr;
        c = new sz1(zl5VarArr);
    }

    public static zl5 valueOf(String str) {
        return (zl5) Enum.valueOf(zl5.class, str);
    }

    public static zl5[] values() {
        return (zl5[]) b.clone();
    }
}
