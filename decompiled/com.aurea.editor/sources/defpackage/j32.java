package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class j32 {
    public static final j32 a;
    public static final j32 b;
    public static final j32 c;
    public static final j32 d;
    public static final /* synthetic */ j32[] e;

    static {
        j32 j32Var = new j32("None", 0);
        a = j32Var;
        j32 j32Var2 = new j32("On", 1);
        b = j32Var2;
        j32 j32Var3 = new j32("Off", 2);
        c = j32Var3;
        j32 j32Var4 = new j32("Error", 3);
        d = j32Var4;
        e = new j32[]{j32Var, j32Var2, j32Var3, j32Var4};
    }

    public static j32 valueOf(String str) {
        return (j32) Enum.valueOf(j32.class, str);
    }

    public static j32[] values() {
        return (j32[]) e.clone();
    }
}
