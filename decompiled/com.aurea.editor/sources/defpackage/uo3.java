package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class uo3 {
    public static final SparseArray a;
    public static final /* synthetic */ uo3[] b;

    /* JADX INFO: Fake field, exist only in values array */
    uo3 EF1;

    static {
        uo3 uo3Var = new uo3("UNKNOWN_MOBILE_SUBTYPE", 0);
        uo3 uo3Var2 = new uo3("GPRS", 1);
        uo3 uo3Var3 = new uo3("EDGE", 2);
        uo3 uo3Var4 = new uo3("UMTS", 3);
        uo3 uo3Var5 = new uo3("CDMA", 4);
        uo3 uo3Var6 = new uo3("EVDO_0", 5);
        uo3 uo3Var7 = new uo3("EVDO_A", 6);
        uo3 uo3Var8 = new uo3("RTT", 7);
        uo3 uo3Var9 = new uo3("HSDPA", 8);
        uo3 uo3Var10 = new uo3("HSUPA", 9);
        uo3 uo3Var11 = new uo3("HSPA", 10);
        uo3 uo3Var12 = new uo3("IDEN", 11);
        uo3 uo3Var13 = new uo3("EVDO_B", 12);
        uo3 uo3Var14 = new uo3("LTE", 13);
        uo3 uo3Var15 = new uo3("EHRPD", 14);
        uo3 uo3Var16 = new uo3("HSPAP", 15);
        uo3 uo3Var17 = new uo3("GSM", 16);
        uo3 uo3Var18 = new uo3("TD_SCDMA", 17);
        uo3 uo3Var19 = new uo3("IWLAN", 18);
        uo3 uo3Var20 = new uo3("LTE_CA", 19);
        b = new uo3[]{uo3Var, uo3Var2, uo3Var3, uo3Var4, uo3Var5, uo3Var6, uo3Var7, uo3Var8, uo3Var9, uo3Var10, uo3Var11, uo3Var12, uo3Var13, uo3Var14, uo3Var15, uo3Var16, uo3Var17, uo3Var18, uo3Var19, uo3Var20, new uo3("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        a = sparseArray;
        sparseArray.put(0, uo3Var);
        sparseArray.put(1, uo3Var2);
        sparseArray.put(2, uo3Var3);
        sparseArray.put(3, uo3Var4);
        sparseArray.put(4, uo3Var5);
        sparseArray.put(5, uo3Var6);
        sparseArray.put(6, uo3Var7);
        sparseArray.put(7, uo3Var8);
        sparseArray.put(8, uo3Var9);
        sparseArray.put(9, uo3Var10);
        sparseArray.put(10, uo3Var11);
        sparseArray.put(11, uo3Var12);
        sparseArray.put(12, uo3Var13);
        sparseArray.put(13, uo3Var14);
        sparseArray.put(14, uo3Var15);
        sparseArray.put(15, uo3Var16);
        sparseArray.put(16, uo3Var17);
        sparseArray.put(17, uo3Var18);
        sparseArray.put(18, uo3Var19);
        sparseArray.put(19, uo3Var20);
    }

    public static uo3 valueOf(String str) {
        return (uo3) Enum.valueOf(uo3.class, str);
    }

    public static uo3[] values() {
        return (uo3[]) b.clone();
    }
}
