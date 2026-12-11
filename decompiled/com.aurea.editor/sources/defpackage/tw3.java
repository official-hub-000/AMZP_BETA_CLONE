package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tw3 {
    public static final tw3 a;
    public static final tw3 b;
    public static final tw3 c;
    public static final /* synthetic */ tw3[] d;

    static {
        tw3 tw3Var = new tw3("Effect", 0);
        a = tw3Var;
        tw3 tw3Var2 = new tw3("Text3D", 1);
        b = tw3Var2;
        tw3 tw3Var3 = new tw3("HyperTools", 2);
        c = tw3Var3;
        d = new tw3[]{tw3Var, tw3Var2, tw3Var3};
    }

    public static tw3 valueOf(String str) {
        return (tw3) Enum.valueOf(tw3.class, str);
    }

    public static tw3[] values() {
        return (tw3[]) d.clone();
    }
}
