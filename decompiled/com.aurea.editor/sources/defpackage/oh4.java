package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class oh4 {
    public static final oh4 a;
    public static final oh4 b;
    public static final oh4 c;
    public static final oh4 d;
    public static final oh4 e;
    public static final /* synthetic */ oh4[] f;

    static {
        oh4 oh4Var = new oh4("Rotation", 0);
        a = oh4Var;
        oh4 oh4Var2 = new oh4("Position", 1);
        b = oh4Var2;
        oh4 oh4Var3 = new oh4("Limited", 2);
        c = oh4Var3;
        oh4 oh4Var4 = new oh4("Permission", 3);
        d = oh4Var4;
        oh4 oh4Var5 = new oh4("Failed", 4);
        e = oh4Var5;
        f = new oh4[]{oh4Var, oh4Var2, oh4Var3, oh4Var4, oh4Var5};
    }

    public static oh4 valueOf(String str) {
        return (oh4) Enum.valueOf(oh4.class, str);
    }

    public static oh4[] values() {
        return (oh4[]) f.clone();
    }
}
