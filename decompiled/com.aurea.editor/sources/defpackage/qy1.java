package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qy1 {
    public static final qy1 S;
    public static final /* synthetic */ qy1[] T;
    public static final qy1 a;
    public static final qy1 b;
    public static final qy1 c;
    public static final qy1 d;
    public static final qy1 e;
    public static final qy1 f;

    static {
        qy1 qy1Var = new qy1("ERROR_CORRECTION", 0);
        a = qy1Var;
        qy1 qy1Var2 = new qy1("CHARACTER_SET", 1);
        b = qy1Var2;
        qy1 qy1Var3 = new qy1("DATA_MATRIX_SHAPE", 2);
        qy1 qy1Var4 = new qy1("DATA_MATRIX_COMPACT", 3);
        qy1 qy1Var5 = new qy1("MIN_SIZE", 4);
        qy1 qy1Var6 = new qy1("MAX_SIZE", 5);
        qy1 qy1Var7 = new qy1("MARGIN", 6);
        c = qy1Var7;
        qy1 qy1Var8 = new qy1("PDF417_COMPACT", 7);
        qy1 qy1Var9 = new qy1("PDF417_COMPACTION", 8);
        qy1 qy1Var10 = new qy1("PDF417_DIMENSIONS", 9);
        qy1 qy1Var11 = new qy1("PDF417_AUTO_ECI", 10);
        qy1 qy1Var12 = new qy1("AZTEC_LAYERS", 11);
        qy1 qy1Var13 = new qy1("QR_VERSION", 12);
        d = qy1Var13;
        qy1 qy1Var14 = new qy1("QR_MASK_PATTERN", 13);
        e = qy1Var14;
        qy1 qy1Var15 = new qy1("QR_COMPACT", 14);
        f = qy1Var15;
        qy1 qy1Var16 = new qy1("GS1_FORMAT", 15);
        S = qy1Var16;
        T = new qy1[]{qy1Var, qy1Var2, qy1Var3, qy1Var4, qy1Var5, qy1Var6, qy1Var7, qy1Var8, qy1Var9, qy1Var10, qy1Var11, qy1Var12, qy1Var13, qy1Var14, qy1Var15, qy1Var16, new qy1("FORCE_CODE_SET", 16), new qy1("FORCE_C40", 17), new qy1("CODE128_COMPACT", 18)};
    }

    public static qy1 valueOf(String str) {
        return (qy1) Enum.valueOf(qy1.class, str);
    }

    public static qy1[] values() {
        return (qy1[]) T.clone();
    }
}
