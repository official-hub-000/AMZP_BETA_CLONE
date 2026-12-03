package com.fyber.inneractive.sdk.config.remote;

import com.fyber.inneractive.sdk.config.enums.Orientation;
import com.fyber.inneractive.sdk.config.enums.Skip;
import com.fyber.inneractive.sdk.config.enums.TapAction;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f57253a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f57254b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f57255c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Skip f57256d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Boolean f57257e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TapAction f57258f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Orientation f57259g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Integer f57260h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Integer f57261i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public UnitDisplayType f57262j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f57263k = new ArrayList();

    public static j a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        j jVar = new j();
        int iOptInt = jSONObject.optInt("maxBitrate", Integer.MIN_VALUE);
        Integer numValueOf = Integer.valueOf(iOptInt);
        int iOptInt2 = jSONObject.optInt("minBitrate", Integer.MIN_VALUE);
        Integer numValueOf2 = Integer.valueOf(iOptInt2);
        int iOptInt3 = jSONObject.optInt("pivotBitrate", Integer.MIN_VALUE);
        Integer numValueOf3 = Integer.valueOf(iOptInt3);
        int iOptInt4 = jSONObject.optInt("padding", Integer.MIN_VALUE);
        Integer numValueOf4 = Integer.valueOf(iOptInt4);
        if (iOptInt == Integer.MIN_VALUE) {
            numValueOf = null;
        }
        jVar.f57254b = numValueOf;
        if (iOptInt2 == Integer.MIN_VALUE) {
            numValueOf2 = null;
        }
        jVar.f57255c = numValueOf2;
        jVar.f57256d = Skip.fromValue(Integer.valueOf(jSONObject.optInt("skip", Integer.MIN_VALUE)));
        jVar.f57257e = jSONObject.has("muted") ? Boolean.valueOf(jSONObject.optBoolean("muted", true)) : null;
        jVar.f57253a = jSONObject.has("autoPlay") ? Boolean.valueOf(jSONObject.optBoolean("autoPlay", true)) : null;
        jVar.f57259g = Orientation.fromValue(jSONObject.optString("orientation"));
        jVar.f57258f = TapAction.fromValue(jSONObject.optString("tap"));
        if (iOptInt3 == Integer.MIN_VALUE) {
            numValueOf3 = null;
        }
        jVar.f57260h = numValueOf3;
        jVar.f57261i = iOptInt4 != Integer.MIN_VALUE ? numValueOf4 : null;
        jVar.f57262j = UnitDisplayType.fromValue(jSONObject.optString("unitDisplayType"));
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("filterApi");
        if (jSONArrayOptJSONArray != null) {
            for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                int iOptInt5 = jSONArrayOptJSONArray.optInt(i2, Integer.MIN_VALUE);
                if (iOptInt5 != Integer.MIN_VALUE) {
                    jVar.f57263k.add(Integer.valueOf(iOptInt5));
                }
            }
        }
        return jVar;
    }
}
