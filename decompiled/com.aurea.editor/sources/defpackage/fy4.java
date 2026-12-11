package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fy4 {
    public static final fy4 a;
    public static final fy4 b;
    public static final /* synthetic */ fy4[] c;

    static {
        fy4 fy4Var = new fy4("Material", 0);
        a = fy4Var;
        fy4 fy4Var2 = new fy4("Shape", 1);
        b = fy4Var2;
        c = new fy4[]{fy4Var, fy4Var2};
    }

    public static fy4 valueOf(String str) {
        return (fy4) Enum.valueOf(fy4.class, str);
    }

    public static fy4[] values() {
        return (fy4[]) c.clone();
    }
}
