package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jq implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dr b;

    public /* synthetic */ jq(dr drVar, int i) {
        this.a = i;
        this.b = drVar;
    }

    @Override // defpackage.pc2
    public final Object invoke() throws JSONException {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        dr drVar = this.b;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) drVar.r.getValue();
                bool.booleanValue();
                return bool;
            case 1:
                String str = "{}";
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    String string = drVar.f.getString("jobs_done", "{}");
                    if (string != null) {
                        str = string;
                    }
                    JSONObject jSONObject = new JSONObject(str);
                    Iterator<String> itKeys = jSONObject.keys();
                    itKeys.getClass();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                        if (jSONObjectOptJSONObject != null) {
                            linkedHashMap.put(next, jSONObjectOptJSONObject);
                        }
                    }
                } catch (Throwable unused) {
                }
                return linkedHashMap;
            case 2:
                drVar.g(false);
                return vy5Var;
            case 3:
                drVar.g(true);
                return vy5Var;
            case 4:
                drVar.n.setValue(Boolean.FALSE);
                JSONObject jSONObjectPut = new JSONObject().put("t", "resume");
                jSONObjectPut.getClass();
                drVar.C(jSONObjectPut);
                return vy5Var;
            default:
                drVar.v();
                return vy5Var;
        }
    }
}
