package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class d8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f52168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f52169b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f52170c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int f52171d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final boolean f52172e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final int f52173f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final int f52174g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final int f52175h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final float f52176i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final float f52177j;

    public d8(JSONObject jSONObject, C2428k c2428k) {
        c2428k.O();
        if (C2430o.a()) {
            c2428k.O().d("VideoButtonProperties", "Updating video button properties with JSON = " + JsonUtils.maybeConvertToIndentedString(jSONObject));
        }
        this.f52168a = JsonUtils.getInt(jSONObject, "width", 64);
        this.f52169b = JsonUtils.getInt(jSONObject, "height", 7);
        this.f52170c = JsonUtils.getInt(jSONObject, "margin", 20);
        this.f52171d = JsonUtils.getInt(jSONObject, "gravity", 85);
        this.f52172e = JsonUtils.getBoolean(jSONObject, "tap_to_fade", Boolean.FALSE).booleanValue();
        this.f52173f = JsonUtils.getInt(jSONObject, "tap_to_fade_duration_milliseconds", 500);
        this.f52174g = JsonUtils.getInt(jSONObject, "fade_in_duration_milliseconds", 500);
        this.f52175h = JsonUtils.getInt(jSONObject, "fade_out_duration_milliseconds", 500);
        this.f52176i = JsonUtils.getFloat(jSONObject, "fade_in_delay_seconds", 1.0f);
        this.f52177j = JsonUtils.getFloat(jSONObject, "fade_out_delay_seconds", 6.0f);
    }

    public float a() {
        return this.f52176i;
    }

    public long b() {
        return this.f52174g;
    }

    public float c() {
        return this.f52177j;
    }

    public long d() {
        return this.f52175h;
    }

    public int e() {
        return this.f52171d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            d8 d8Var = (d8) obj;
            if (this.f52168a == d8Var.f52168a && this.f52169b == d8Var.f52169b && this.f52170c == d8Var.f52170c && this.f52171d == d8Var.f52171d && this.f52172e == d8Var.f52172e && this.f52173f == d8Var.f52173f && this.f52174g == d8Var.f52174g && this.f52175h == d8Var.f52175h && Float.compare(d8Var.f52176i, this.f52176i) == 0 && Float.compare(d8Var.f52177j, this.f52177j) == 0) {
                return true;
            }
        }
        return false;
    }

    public int f() {
        return this.f52169b;
    }

    public int g() {
        return this.f52170c;
    }

    public long h() {
        return this.f52173f;
    }

    public int hashCode() {
        int i2 = ((((((((((((((this.f52168a * 31) + this.f52169b) * 31) + this.f52170c) * 31) + this.f52171d) * 31) + (this.f52172e ? 1 : 0)) * 31) + this.f52173f) * 31) + this.f52174g) * 31) + this.f52175h) * 31;
        float f3 = this.f52176i;
        int iFloatToIntBits = (i2 + (f3 != 0.0f ? Float.floatToIntBits(f3) : 0)) * 31;
        float f4 = this.f52177j;
        return iFloatToIntBits + (f4 != 0.0f ? Float.floatToIntBits(f4) : 0);
    }

    public int i() {
        return this.f52168a;
    }

    public boolean j() {
        return this.f52172e;
    }

    public String toString() {
        return "VideoButtonProperties{widthPercentOfScreen=" + this.f52168a + ", heightPercentOfScreen=" + this.f52169b + ", margin=" + this.f52170c + ", gravity=" + this.f52171d + ", tapToFade=" + this.f52172e + ", tapToFadeDurationMillis=" + this.f52173f + ", fadeInDurationMillis=" + this.f52174g + ", fadeOutDurationMillis=" + this.f52175h + ", fadeInDelay=" + this.f52176i + ", fadeOutDelay=" + this.f52177j + '}';
    }
}
