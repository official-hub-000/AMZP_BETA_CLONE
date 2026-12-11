package defpackage;

import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yo2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ JSONArray b;

    public /* synthetic */ yo2(JSONArray jSONArray, int i) {
        this.a = i;
        this.b = jSONArray;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        JSONArray jSONArray = this.b;
        int iIntValue = ((Integer) obj).intValue();
        switch (i) {
            case 0:
                jSONArray.getClass();
                return String.valueOf(jSONArray.optInt(iIntValue));
            default:
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(iIntValue);
                String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("path") : null;
                return strOptString == null ? "" : strOptString;
        }
    }
}
