package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class vo3 {
    public static final SparseArray a;
    public static final /* synthetic */ vo3[] b;

    /* JADX INFO: Fake field, exist only in values array */
    vo3 EF1;

    static {
        vo3 vo3Var = new vo3("MOBILE", 0);
        vo3 vo3Var2 = new vo3("WIFI", 1);
        vo3 vo3Var3 = new vo3("MOBILE_MMS", 2);
        vo3 vo3Var4 = new vo3("MOBILE_SUPL", 3);
        vo3 vo3Var5 = new vo3("MOBILE_DUN", 4);
        vo3 vo3Var6 = new vo3("MOBILE_HIPRI", 5);
        vo3 vo3Var7 = new vo3("WIMAX", 6);
        vo3 vo3Var8 = new vo3("BLUETOOTH", 7);
        vo3 vo3Var9 = new vo3("DUMMY", 8);
        vo3 vo3Var10 = new vo3("ETHERNET", 9);
        vo3 vo3Var11 = new vo3("MOBILE_FOTA", 10);
        vo3 vo3Var12 = new vo3("MOBILE_IMS", 11);
        vo3 vo3Var13 = new vo3("MOBILE_CBS", 12);
        vo3 vo3Var14 = new vo3("WIFI_P2P", 13);
        vo3 vo3Var15 = new vo3("MOBILE_IA", 14);
        vo3 vo3Var16 = new vo3("MOBILE_EMERGENCY", 15);
        vo3 vo3Var17 = new vo3("PROXY", 16);
        vo3 vo3Var18 = new vo3("VPN", 17);
        vo3 vo3Var19 = new vo3("NONE", 18);
        b = new vo3[]{vo3Var, vo3Var2, vo3Var3, vo3Var4, vo3Var5, vo3Var6, vo3Var7, vo3Var8, vo3Var9, vo3Var10, vo3Var11, vo3Var12, vo3Var13, vo3Var14, vo3Var15, vo3Var16, vo3Var17, vo3Var18, vo3Var19};
        SparseArray sparseArray = new SparseArray();
        a = sparseArray;
        sparseArray.put(0, vo3Var);
        sparseArray.put(1, vo3Var2);
        sparseArray.put(2, vo3Var3);
        sparseArray.put(3, vo3Var4);
        sparseArray.put(4, vo3Var5);
        sparseArray.put(5, vo3Var6);
        sparseArray.put(6, vo3Var7);
        sparseArray.put(7, vo3Var8);
        sparseArray.put(8, vo3Var9);
        sparseArray.put(9, vo3Var10);
        sparseArray.put(10, vo3Var11);
        sparseArray.put(11, vo3Var12);
        sparseArray.put(12, vo3Var13);
        sparseArray.put(13, vo3Var14);
        sparseArray.put(14, vo3Var15);
        sparseArray.put(15, vo3Var16);
        sparseArray.put(16, vo3Var17);
        sparseArray.put(17, vo3Var18);
        sparseArray.put(-1, vo3Var19);
    }

    public static vo3 valueOf(String str) {
        return (vo3) Enum.valueOf(vo3.class, str);
    }

    public static vo3[] values() {
        return (vo3[]) b.clone();
    }
}
