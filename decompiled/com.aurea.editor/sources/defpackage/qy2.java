package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qy2 {
    public static final qy2 a;
    public static final qy2 b;
    public static final qy2 c;
    public static final /* synthetic */ qy2[] d;

    static {
        qy2 qy2Var = new qy2("InMeasureBlock", 0);
        a = qy2Var;
        qy2 qy2Var2 = new qy2("InLayoutBlock", 1);
        b = qy2Var2;
        qy2 qy2Var3 = new qy2("NotUsed", 2);
        c = qy2Var3;
        d = new qy2[]{qy2Var, qy2Var2, qy2Var3};
    }

    public static qy2 valueOf(String str) {
        return (qy2) Enum.valueOf(qy2.class, str);
    }

    public static qy2[] values() {
        return (qy2[]) d.clone();
    }
}
