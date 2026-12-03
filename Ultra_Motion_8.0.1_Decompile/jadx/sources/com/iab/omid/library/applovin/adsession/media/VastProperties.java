package com.iab.omid.library.applovin.adsession.media;

import com.iab.omid.library.applovin.utils.d;
import com.iab.omid.library.applovin.utils.g;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class VastProperties {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final boolean f64878a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Float f64879b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final boolean f64880c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Position f64881d;

    private VastProperties(boolean z2, Float f3, boolean z3, Position position) {
        this.f64878a = z2;
        this.f64879b = f3;
        this.f64880c = z3;
        this.f64881d = position;
    }

    public static VastProperties createVastPropertiesForNonSkippableMedia(boolean z2, Position position) {
        g.a(position, "Position is null");
        return new VastProperties(false, null, z2, position);
    }

    public static VastProperties createVastPropertiesForSkippableMedia(float f3, boolean z2, Position position) {
        g.a(position, "Position is null");
        return new VastProperties(true, Float.valueOf(f3), z2, position);
    }

    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f64878a);
            if (this.f64878a) {
                jSONObject.put("skipOffset", this.f64879b);
            }
            jSONObject.put("autoPlay", this.f64880c);
            jSONObject.put("position", this.f64881d);
            return jSONObject;
        } catch (JSONException e2) {
            d.a("VastProperties: JSON error", e2);
            return jSONObject;
        }
    }

    public Position getPosition() {
        return this.f64881d;
    }

    public Float getSkipOffset() {
        return this.f64879b;
    }

    public boolean isAutoPlay() {
        return this.f64880c;
    }

    public boolean isSkippable() {
        return this.f64878a;
    }
}
