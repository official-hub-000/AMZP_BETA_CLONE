package com.applovin.impl;

import android.net.Uri;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class r7 implements q4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f53686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f53687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Uri f53688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private w7 f53689d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Set f53690e = new HashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Map f53691f = new HashMap();

    private r7() {
    }

    public static r7 a(p8 p8Var, r7 r7Var, s7 s7Var, C2428k c2428k) {
        p8 p8VarC;
        if (p8Var == null) {
            throw new IllegalArgumentException("No node specified.");
        }
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        if (r7Var == null) {
            try {
                r7Var = new r7();
            } catch (Throwable th) {
                c2428k.O();
                if (C2430o.a()) {
                    c2428k.O().a("VastCompanionAd", "Error occurred while initializing", th);
                }
                c2428k.D().a("VastCompanionAd", th);
                return null;
            }
        }
        if (r7Var.f53686a == 0 && r7Var.f53687b == 0) {
            int i2 = StringUtils.parseInt((String) p8Var.a().get("width"));
            int i3 = StringUtils.parseInt((String) p8Var.a().get("height"));
            if (i2 > 0 && i3 > 0) {
                r7Var.f53686a = i2;
                r7Var.f53687b = i3;
            }
        }
        r7Var.f53689d = w7.a(p8Var, r7Var.f53689d, c2428k);
        if (r7Var.f53688c == null && (p8VarC = p8Var.c("CompanionClickThrough")) != null) {
            String strD = p8VarC.d();
            if (StringUtils.isValidString(strD)) {
                r7Var.f53688c = Uri.parse(strD);
            }
        }
        a8.a(p8Var.a("CompanionClickTracking"), r7Var.f53690e, s7Var, c2428k);
        a8.a(p8Var, r7Var.f53691f, s7Var, c2428k);
        return r7Var;
    }

    public static r7 a(JSONObject jSONObject, C2428k c2428k) {
        if (jSONObject == null) {
            return null;
        }
        int i2 = JsonUtils.getInt(jSONObject, "width", 0);
        int i3 = JsonUtils.getInt(jSONObject, "height", 0);
        String string = JsonUtils.getString(jSONObject, "destination_uri", null);
        Uri uri = StringUtils.isValidString(string) ? Uri.parse(string) : null;
        w7 w7VarA = w7.a(JsonUtils.getJSONObject(jSONObject, "non_video_resource", (JSONObject) null), c2428k);
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "click_trackers", new JSONArray());
        HashSet hashSet = new HashSet();
        for (int i5 = 0; i5 < jSONArray.length(); i5++) {
            y7 y7VarA = y7.a(JsonUtils.getJSONObject(jSONArray, i5, (JSONObject) null), c2428k);
            if (y7VarA != null) {
                hashSet.add(y7VarA);
            }
        }
        r7 r7Var = new r7();
        r7Var.f53686a = i2;
        r7Var.f53687b = i3;
        r7Var.f53688c = uri;
        r7Var.f53689d = w7VarA;
        r7Var.f53690e.addAll(hashSet);
        return r7Var;
    }

    @Override // com.applovin.impl.q4
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putInt(jSONObject, "width", this.f53686a);
        JsonUtils.putInt(jSONObject, "height", this.f53687b);
        Uri uri = this.f53688c;
        JsonUtils.putString(jSONObject, "destination_uri", uri == null ? null : uri.toString());
        w7 w7Var = this.f53689d;
        JsonUtils.putJSONObject(jSONObject, "non_video_resource", w7Var != null ? w7Var.a() : null);
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.f53690e.iterator();
        while (it.hasNext()) {
            jSONArray.put(((y7) it.next()).a());
        }
        JsonUtils.putJsonArray(jSONObject, "click_trackers", jSONArray);
        return jSONObject;
    }

    public Set b() {
        return this.f53690e;
    }

    public Uri c() {
        return this.f53688c;
    }

    public Map d() {
        return this.f53691f;
    }

    public w7 e() {
        return this.f53689d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r7)) {
            return false;
        }
        r7 r7Var = (r7) obj;
        if (this.f53686a != r7Var.f53686a || this.f53687b != r7Var.f53687b) {
            return false;
        }
        Uri uri = this.f53688c;
        if (uri == null ? r7Var.f53688c != null : !uri.equals(r7Var.f53688c)) {
            return false;
        }
        w7 w7Var = this.f53689d;
        if (w7Var == null ? r7Var.f53689d != null : !w7Var.equals(r7Var.f53689d)) {
            return false;
        }
        Set set = this.f53690e;
        if (set == null ? r7Var.f53690e != null : !set.equals(r7Var.f53690e)) {
            return false;
        }
        Map map = this.f53691f;
        Map map2 = r7Var.f53691f;
        if (map != null) {
            return map.equals(map2);
        }
        return map2 == null;
    }

    public int hashCode() {
        int i2 = ((this.f53686a * 31) + this.f53687b) * 31;
        Uri uri = this.f53688c;
        int iHashCode = (i2 + (uri != null ? uri.hashCode() : 0)) * 31;
        w7 w7Var = this.f53689d;
        int iHashCode2 = (iHashCode + (w7Var != null ? w7Var.hashCode() : 0)) * 31;
        Set set = this.f53690e;
        int iHashCode3 = (iHashCode2 + (set != null ? set.hashCode() : 0)) * 31;
        Map map = this.f53691f;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        return "VastCompanionAd{width=" + this.f53686a + ", height=" + this.f53687b + ", destinationUri=" + this.f53688c + ", nonVideoResource=" + this.f53689d + ", clickTrackers=" + this.f53690e + ", eventTrackers=" + this.f53691f + '}';
    }
}
