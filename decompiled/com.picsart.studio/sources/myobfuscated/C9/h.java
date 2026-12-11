package myobfuscated.C9;

import com.clevertap.android.sdk.inapp.evaluation.LimitType;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class h {
    public final LimitType a;
    public final int b;
    public final int c;

    public h(JSONObject jSONObject) {
        LimitType limitType;
        myobfuscated.Rk0.j.j(jSONObject, "limitJSON");
        i iVar = LimitType.Companion;
        String strOptString = jSONObject.optString("type");
        myobfuscated.Rk0.j.i(strOptString, "optString(...)");
        iVar.getClass();
        LimitType[] limitTypeArrValues = LimitType.values();
        int length = limitTypeArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                limitType = null;
                break;
            }
            limitType = limitTypeArrValues[i];
            if (myobfuscated.Rk0.j.e(limitType.getType(), strOptString)) {
                break;
            } else {
                i++;
            }
        }
        this.a = limitType == null ? LimitType.Ever : limitType;
        this.b = jSONObject.optInt("limit");
        this.c = jSONObject.optInt("frequency");
    }
}
