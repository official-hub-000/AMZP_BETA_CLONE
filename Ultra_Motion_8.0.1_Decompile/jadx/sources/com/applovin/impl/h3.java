package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.mediation.MaxAdFormat;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class h3 extends y2 {
    protected h3(a3 a3Var, JSONObject jSONObject, JSONObject jSONObject2, com.applovin.impl.mediation.h hVar, C2428k c2428k) {
        super(a3Var, jSONObject, jSONObject2, hVar, c2428k);
    }

    public float j0() {
        return a("viewability_min_alpha", ((Float) this.f52609a.a(x4.w1)).floatValue() / 100.0f);
    }

    public int k0() {
        return a("viewability_min_pixels", -1);
    }

    public int l0() {
        x4 x4Var;
        MaxAdFormat format = getFormat();
        if (format == MaxAdFormat.BANNER) {
            x4Var = x4.p1;
        } else if (format == MaxAdFormat.MREC) {
            x4Var = x4.f54641r1;
        } else if (format == MaxAdFormat.LEADER) {
            x4Var = x4.f54646t1;
        } else {
            x4Var = format == MaxAdFormat.NATIVE ? x4.v1 : null;
        }
        if (x4Var != null) {
            return a("viewability_min_height", ((Integer) this.f52609a.a(x4Var)).intValue());
        }
        return 0;
    }

    public float m0() {
        return a("viewability_min_percentage_dp", -1.0f);
    }

    public float n0() {
        return a("viewability_min_percentage_pixels", -1.0f);
    }

    public long o0() {
        return a("viewability_timer_min_visible_ms", ((Long) this.f52609a.a(x4.x1)).longValue());
    }

    public int p0() {
        x4 x4Var;
        MaxAdFormat format = getFormat();
        if (format == MaxAdFormat.BANNER) {
            x4Var = x4.o1;
        } else if (format == MaxAdFormat.MREC) {
            x4Var = x4.q1;
        } else if (format == MaxAdFormat.LEADER) {
            x4Var = x4.s1;
        } else {
            x4Var = format == MaxAdFormat.NATIVE ? x4.u1 : null;
        }
        if (x4Var != null) {
            return a("viewability_min_width", ((Integer) this.f52609a.a(x4Var)).intValue());
        }
        return 0;
    }

    public boolean q0() {
        return k0() >= 0 || m0() >= 0.0f || n0() >= 0.0f;
    }
}
