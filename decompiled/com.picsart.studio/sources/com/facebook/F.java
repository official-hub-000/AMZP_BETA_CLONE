package com.facebook;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes4.dex */
public final class F implements D {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ F(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // com.facebook.D
    public final void a(M m) {
        Object objNewInstance;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                myobfuscated.p408Ue.b bVar = (myobfuscated.p408Ue.b) obj;
                JSONObject jSONObject = m.b;
                JSONArray jSONArrayOptJSONArray = jSONObject != null ? jSONObject.optJSONArray("data") : null;
                myobfuscated.U20.c cVar = (myobfuscated.U20.c) bVar.b;
                if (m.c == null && jSONArrayOptJSONArray != null) {
                    cVar.s();
                    break;
                }
                break;
            default:
                FacebookRequestError facebookRequestError = m.c;
                myobfuscated.B1.g gVar = (myobfuscated.B1.g) obj;
                myobfuscated.W20.b bVar2 = (myobfuscated.W20.b) gVar.f;
                Callback callback = (Callback) gVar.d;
                if (callback != null) {
                    if (facebookRequestError != null) {
                        callback.onFailure(bVar2, new Exception(facebookRequestError.b()));
                    } else {
                        try {
                            JSONObject jSONObject2 = m.b;
                            JSONArray jSONArray = jSONObject2.getJSONArray("data") != null ? jSONObject2.getJSONArray("data") : new JSONArray();
                            myobfuscated.U20.a aVar = new myobfuscated.U20.a();
                            aVar.items = new ArrayList();
                            int length = jSONArray.length();
                            if (length > 0) {
                                for (int i2 = 0; i2 < length; i2++) {
                                    try {
                                        objNewInstance = ((Class) gVar.c).getConstructor(JSONObject.class).newInstance(jSONArray.getJSONObject(i2));
                                    } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
                                        e.printStackTrace();
                                        objNewInstance = null;
                                    }
                                    aVar.items.add((T) objNewInstance);
                                }
                            }
                            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("paging");
                            if (jSONObjectOptJSONObject != null) {
                                if (jSONObjectOptJSONObject.has("cursors")) {
                                    myobfuscated.W20.a aVar2 = (myobfuscated.W20.a) gVar.b;
                                    String strOptString = jSONObjectOptJSONObject.getJSONObject("cursors").optString("after");
                                    aVar2.getClass();
                                    myobfuscated.Rk0.j.j(strOptString, "<set-?>");
                                    aVar2.g = strOptString;
                                } else {
                                    myobfuscated.W20.a aVar3 = (myobfuscated.W20.a) gVar.b;
                                    String string = jSONObjectOptJSONObject.getString("next");
                                    aVar3.getClass();
                                    myobfuscated.Rk0.j.j(string, "<set-?>");
                                    aVar3.h = string;
                                }
                            }
                            callback.onResponse(bVar2, Response.success(aVar));
                        } catch (JSONException e2) {
                            e2.printStackTrace();
                            return;
                        }
                    }
                }
                break;
        }
    }
}
