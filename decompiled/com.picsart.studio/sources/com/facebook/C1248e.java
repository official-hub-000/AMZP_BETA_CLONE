package com.facebook;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C1248e implements D {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C1248e(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.facebook.D
    public final void a(M m) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        switch (this.a) {
            case 0:
                C1250g c1250g = (C1250g) this.b;
                JSONObject jSONObject4 = m.d;
                if (jSONObject4 != null) {
                    c1250g.a = jSONObject4.optString("access_token");
                    c1250g.b = jSONObject4.optInt("expires_at");
                    c1250g.c = jSONObject4.optInt("expires_in");
                    c1250g.d = Long.valueOf(jSONObject4.optLong("data_access_expiration_time"));
                    c1250g.e = jSONObject4.optString("graph_domain", null);
                    break;
                }
                break;
            case 1:
                myobfuscated.p1982ue.c cVar = (myobfuscated.p1982ue.c) this.b;
                try {
                    if (m.c == null && (jSONObject = m.d) != null && jSONObject.getBoolean("success")) {
                        cVar.a();
                        break;
                    }
                } catch (JSONException unused) {
                    return;
                }
                break;
            case 2:
                List list = (List) this.b;
                try {
                    if (m.c == null && (jSONObject2 = m.d) != null && jSONObject2.getBoolean("success")) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((myobfuscated.p1982ue.c) it.next()).a();
                        }
                        break;
                    }
                } catch (JSONException unused2) {
                    return;
                }
                break;
            default:
                ArrayList arrayList = (ArrayList) this.b;
                try {
                    if (m.c == null && (jSONObject3 = m.d) != null && jSONObject3.getBoolean("success")) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            myobfuscated.p1729r40.j.o(((myobfuscated.p2271ye.a) it2.next()).a);
                        }
                        break;
                    }
                } catch (JSONException unused3) {
                    return;
                }
                break;
        }
    }
}
