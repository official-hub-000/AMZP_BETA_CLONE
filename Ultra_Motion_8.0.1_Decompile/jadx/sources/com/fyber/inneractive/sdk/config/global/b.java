package com.fyber.inneractive.sdk.config.global;

import com.fyber.inneractive.sdk.util.IAlog;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f57150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f57151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f57152c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f57153d = new ArrayList();

    public static void a(b bVar, JSONObject jSONObject, boolean z2) {
        d cVar;
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                next.getClass();
                switch (next) {
                    case "demand":
                        cVar = new c(jSONObject.getJSONArray(next), z2);
                        break;
                    case "pub_id":
                        cVar = new i(jSONObject.getJSONArray(next), z2);
                        break;
                    case "placement_type":
                        cVar = new h(jSONObject.getJSONArray(next), z2);
                        break;
                    case "os":
                        cVar = new f(z2, jSONObject.getString(next));
                        break;
                    case "sdk":
                        cVar = new j(z2, jSONObject.getString(next));
                        break;
                    default:
                        cVar = null;
                        break;
                }
                if (cVar != null) {
                    bVar.f57153d.add(cVar);
                } else {
                    IAlog.a("b: Unsupported filter type: " + next, new Object[0]);
                }
            }
        }
    }

    public final String toString() {
        return String.format("experiment: id=%s, variants=%s, filters=%s", this.f57150a, this.f57152c, this.f57153d);
    }
}
