package com.fyber.inneractive.sdk.config;

import com.fyber.inneractive.sdk.config.enums.Orientation;
import com.fyber.inneractive.sdk.config.enums.Skip;
import com.fyber.inneractive.sdk.config.enums.TapAction;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.util.b1;
import com.fyber.inneractive.sdk.util.c1;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class t0 implements b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f57273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f57274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f57275c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Boolean f57276d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Orientation f57277e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f57278f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Integer f57279g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Skip f57280h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public TapAction f57281i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public UnitDisplayType f57282j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f57283k;

    public t0() {
        Boolean bool = Boolean.TRUE;
        this.f57273a = bool;
        this.f57274b = 5000;
        this.f57275c = 0;
        this.f57276d = bool;
        this.f57278f = 0;
        this.f57279g = 2048;
        this.f57280h = Skip.fromValue(0);
        this.f57283k = new ArrayList();
    }

    @Override // com.fyber.inneractive.sdk.util.b1
    public final JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        c1.a(jSONObject, "autoPlay", this.f57273a);
        c1.a(jSONObject, "maxBitrate", this.f57274b);
        c1.a(jSONObject, "minBitrate", this.f57275c);
        c1.a(jSONObject, "muted", this.f57276d);
        c1.a(jSONObject, "orientation", this.f57277e);
        c1.a(jSONObject, "padding", this.f57278f);
        c1.a(jSONObject, "pivotBitrate", this.f57279g);
        c1.a(jSONObject, "skip", this.f57280h);
        c1.a(jSONObject, "tapAction", this.f57281i);
        c1.a(jSONObject, "unitDisplayType", this.f57282j);
        JSONArray jSONArray = new JSONArray();
        List<Integer> list = this.f57283k;
        if (list != null) {
            for (Integer num : list) {
                if (num != null) {
                    jSONArray.put(num);
                }
            }
        }
        c1.a(jSONObject, "filterApi", jSONArray);
        return jSONObject;
    }
}
