package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class j75 {
    public static final j75 a;
    public static final j75 b;
    public static final j75 c;
    public static final /* synthetic */ j75[] d;

    static {
        j75 j75Var = new j75("NONE", 0);
        a = j75Var;
        j75 j75Var2 = new j75("CACHE", 1);
        b = j75Var2;
        j75 j75Var3 = new j75("CONFIRM", 2);
        c = j75Var3;
        d = new j75[]{j75Var, j75Var2, j75Var3};
    }

    public static j75 valueOf(String str) {
        return (j75) Enum.valueOf(j75.class, str);
    }

    public static j75[] values() {
        return (j75[]) d.clone();
    }
}
