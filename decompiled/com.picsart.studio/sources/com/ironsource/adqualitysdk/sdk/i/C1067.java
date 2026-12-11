package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｬ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1067 extends AbstractC0997 {
    static {
        StringFog.decrypt("xwG3JDHZGKvG\n", "tGTZQHSrasQ=\n");
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m1055(C0120 c0120, ArrayList arrayList) {
        boolean zBooleanValue;
        JSONObject jSONObject;
        boolean zBooleanValue2 = false;
        String str = (String) AbstractC0997.m1012(arrayList, 0, String.class);
        String str2 = c0120.m527() + StringFog.decrypt("Jw==\n", "HUcavZFJdKk=\n") + Integer.toHexString(str.hashCode());
        Throwable th = (Throwable) AbstractC0997.m1012(arrayList, 1, Throwable.class);
        try {
            if (arrayList.size() <= 2) {
                AbstractC1075.m1058(c0120.m527(), str, str2, th, null, null, true, false, false);
                return;
            }
            if (AbstractC0997.m1011(arrayList, 2, JSONObject.class)) {
                JSONObject jSONObject2 = (JSONObject) AbstractC0997.m1012(arrayList, 2, JSONObject.class);
                if (arrayList.size() > 3 && AbstractC0997.m1011(arrayList, 3, Boolean.class)) {
                    zBooleanValue2 = ((Boolean) AbstractC0997.m1012(arrayList, 3, Boolean.class)).booleanValue();
                }
                jSONObject = jSONObject2;
                zBooleanValue = zBooleanValue2;
            } else {
                zBooleanValue = AbstractC0997.m1011(arrayList, 2, Boolean.class) ? ((Boolean) AbstractC0997.m1012(arrayList, 2, Boolean.class)).booleanValue() : false;
                jSONObject = null;
            }
            AbstractC1075.m1058(c0120.m527(), str, str2, th, null, jSONObject, true, false, zBooleanValue);
        } catch (Throwable unused) {
        }
    }
}
