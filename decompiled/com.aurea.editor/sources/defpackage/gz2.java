package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gz2 {
    public static final gz2 a;
    public static final /* synthetic */ gz2[] b;

    static {
        gz2 gz2Var = new gz2("Horizontal", 0);
        a = gz2Var;
        b = new gz2[]{gz2Var, new gz2("Vertical", 1)};
    }

    public static gz2 valueOf(String str) {
        return (gz2) Enum.valueOf(gz2.class, str);
    }

    public static gz2[] values() {
        return (gz2[]) b.clone();
    }
}
