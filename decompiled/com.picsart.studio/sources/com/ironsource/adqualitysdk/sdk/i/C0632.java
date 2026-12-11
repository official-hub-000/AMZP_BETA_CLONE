package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᔈ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0632 extends AbstractC0997 {
    static {
        StringFog.decrypt("PKQcmQTOur4lrB6LH8Q=\n", "SsFu6m2h1P0=\n");
        StringFog.decrypt("Ok0/tW8wJ1MvQSWTcA==\n", "XShL9ANcdCc=\n");
        StringFog.decrypt("5i8MV2a6YkDmLwBba6JTTeQ5\n", "gUp4FgrWMCU=\n");
        StringFog.decrypt("lGFAvpdQrPyhYVOdhm++/JBs\n", "8wQ0+P4i34g=\n");
        StringFog.decrypt("IuVTIrh01Jgm5mYdonfykxjiZhG/Yw==\n", "S5YUeNEEl/c=\n");
        StringFog.decrypt("ETBrE4sv69UGJk8mjy/KxAc8Zhs=\n", "dVUIfOZfmbA=\n");
    }

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static int m777(ArrayList arrayList) {
        return AbstractC0683.m841((String) AbstractC0997.m1012(arrayList, 0, String.class), (String) AbstractC0997.m1012(arrayList, 1, String.class));
    }

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public static boolean m778(ArrayList arrayList) {
        return AbstractC0683.m840((String) AbstractC0997.m1012(arrayList, 0, String.class));
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static String m779(ArrayList arrayList) {
        String str = (String) AbstractC0997.m1012(arrayList, 0, String.class);
        boolean zBooleanValue = arrayList.size() > 2 ? ((Boolean) AbstractC0997.m1012(arrayList, 2, Boolean.class)).booleanValue() : true;
        if (arrayList.get(1) instanceof String) {
            return AbstractC0683.m843(str, (String) AbstractC0997.m1012(arrayList, 1, String.class), zBooleanValue);
        }
        JSONArray jSONArray = new JSONArray((Collection) AbstractC0997.m1012(arrayList, 1, List.class));
        for (int i = 0; i < jSONArray.length(); i++) {
            String strM843 = AbstractC0683.m843(str, jSONArray.optString(i), zBooleanValue);
            if (strM843 != null) {
                return strM843;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static ArrayList m780(ArrayList arrayList) {
        Object objM1012 = AbstractC0997.m1012(arrayList, 0, Object.class);
        List list = (List) AbstractC0997.m1012(arrayList, 1, List.class);
        int iIntValue = ((Integer) AbstractC0997.m1012(arrayList, 2, Integer.class)).intValue();
        C0636 c0636 = C0797.m899().f2984;
        c0636.getClass();
        C0667 c0667 = new C0667();
        C0728 c0728 = new C0728();
        C0739 c0739 = c0728.f2706;
        c0739.f2733 = -1;
        c0739.f2732 = -1;
        c0739.f2731 = -1;
        c0739.f2735 = -1;
        c0728.f2705 = c0667;
        c0728.f2704 = null;
        c0739.f2739 = list;
        c0739.f2738 = iIntValue;
        c0739.f2741 = C0667.class;
        c0739.f2740 = null;
        C0710 c0710 = new C0710(c0728);
        c0710.f2666 = true;
        c0636.m787(objM1012, c0710, 0, (C0762) null);
        return new ArrayList(c0710.f2665);
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static ArrayList m781(ArrayList arrayList) {
        String str = (String) AbstractC0997.m1012(arrayList, 0, String.class);
        if (arrayList.get(1) instanceof String) {
            return AbstractC0683.m839(str, (String) AbstractC0997.m1012(arrayList, 1, String.class), false);
        }
        JSONArray jSONArray = new JSONArray((Collection) AbstractC0997.m1012(arrayList, 1, List.class));
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            arrayList2.addAll(AbstractC0683.m839(str, jSONArray.optString(i), false));
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static String m782(ArrayList arrayList) {
        return AbstractC0683.m842((String) AbstractC0997.m1012(arrayList, 0, String.class));
    }
}
