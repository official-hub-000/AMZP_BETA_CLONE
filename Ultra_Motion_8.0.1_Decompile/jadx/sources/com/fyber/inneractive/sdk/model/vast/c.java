package com.fyber.inneractive.sdk.model.vast;

import androidx.media3.exoplayer.upstream.CmcdData;
import com.applovin.sdk.AppLovinEventTypes;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements com.fyber.inneractive.sdk.response.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f57921a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f57922b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f57923c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f57924d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f57925e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f57926f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f57927g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f57928h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f57929i = new HashMap();

    public c(i iVar, int i2, int i3, String str, int i5) {
        this.f57921a = iVar;
        this.f57923c = i2;
        this.f57924d = i3;
        this.f57925e = str;
        this.f57928h = i5;
    }

    @Override // com.fyber.inneractive.sdk.response.i
    public final List a(x xVar) {
        if (xVar == null || this.f57929i.isEmpty()) {
            return null;
        }
        return (List) this.f57929i.get(xVar);
    }

    public final JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("w", this.f57923c);
            jSONObject.put(CmcdData.STREAMING_FORMAT_HLS, this.f57924d);
            jSONObject.put("type", this.f57921a.toString());
            k kVar = this.f57922b;
            jSONObject.put("creativeType", kVar != null ? kVar.mimeType : "none");
            jSONObject.put(AppLovinEventTypes.USER_VIEWED_CONTENT, this.f57926f);
            return jSONObject;
        } catch (JSONException e2) {
            IAlog.a("Vast Parser: Failed creating Companion json object: %s", e2.getMessage());
            return jSONObject;
        }
    }

    public final void a(x xVar, String str) {
        List arrayList = (List) this.f57929i.get(xVar);
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f57929i.put(xVar, arrayList);
        }
        if (arrayList.contains(str)) {
            return;
        }
        arrayList.add(str);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Companion:  w:");
        sb.append(this.f57923c);
        sb.append(" h:");
        sb.append(this.f57924d);
        sb.append(" type:");
        sb.append(this.f57921a.toString());
        sb.append(" creativeType: ");
        k kVar = this.f57922b;
        sb.append(kVar != null ? kVar.mimeType : "none");
        sb.append(" ctr:");
        sb.append(this.f57927g);
        sb.append(" events:");
        sb.append(this.f57929i);
        return sb.toString();
    }
}
