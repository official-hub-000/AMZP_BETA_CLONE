package com.fyber.inneractive.sdk.metrics;

import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Long f57886a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Long f57887b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Long f57888c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f57889d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Long f57890e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Long f57891f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Long f57892g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Long f57893h = null;

    @Override // com.fyber.inneractive.sdk.metrics.g
    public final boolean a() {
        return true;
    }

    @Override // com.fyber.inneractive.sdk.metrics.g
    public final Long b() {
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        this.f57892g = lValueOf;
        return lValueOf;
    }

    @Override // com.fyber.inneractive.sdk.metrics.g
    public final Long c() {
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        this.f57886a = lValueOf;
        return lValueOf;
    }

    @Override // com.fyber.inneractive.sdk.metrics.g
    public final Long d() {
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        this.f57889d = lValueOf;
        return lValueOf;
    }

    @Override // com.fyber.inneractive.sdk.metrics.g
    public final Long e() {
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        this.f57891f = lValueOf;
        return lValueOf;
    }

    @Override // com.fyber.inneractive.sdk.metrics.g
    public final Long f() {
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        this.f57887b = lValueOf;
        return lValueOf;
    }

    @Override // com.fyber.inneractive.sdk.metrics.g
    public final Long g() {
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        this.f57888c = lValueOf;
        return lValueOf;
    }

    @Override // com.fyber.inneractive.sdk.metrics.g
    public final Long h() {
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        this.f57893h = lValueOf;
        return lValueOf;
    }

    @Override // com.fyber.inneractive.sdk.metrics.g
    public final Long i() {
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        this.f57890e = lValueOf;
        return lValueOf;
    }

    @Override // com.fyber.inneractive.sdk.metrics.g
    public final HashMap j() {
        HashMap map = new HashMap();
        Long l2 = this.f57887b;
        if (l2 != null && this.f57886a != null) {
            map.put("sdk_init_network_req", Long.valueOf(l2.longValue() - this.f57886a.longValue()));
        }
        Long l5 = this.f57893h;
        if (l5 != null && this.f57887b != null) {
            map.put("sdk_got_response_from_markup_url", Long.valueOf(l5.longValue() - this.f57887b.longValue()));
        }
        Long l6 = this.f57889d;
        if (l6 != null && this.f57893h != null) {
            map.put("sdk_parsed_res", Long.valueOf(l6.longValue() - this.f57893h.longValue()));
        }
        Long l7 = this.f57888c;
        if (l7 != null && this.f57887b != null) {
            map.put("sdk_got_server_res", Long.valueOf(l7.longValue() - this.f57887b.longValue()));
        }
        Long l8 = this.f57889d;
        if (l8 != null && this.f57888c != null) {
            map.put("sdk_parsed_res", Long.valueOf(l8.longValue() - this.f57888c.longValue()));
        }
        Long l9 = this.f57890e;
        if (l9 != null && this.f57889d != null) {
            map.put("ad_loaded_result", Long.valueOf(l9.longValue() - this.f57889d.longValue()));
        }
        Long l10 = this.f57891f;
        if (l10 != null && this.f57890e != null) {
            map.put("publisher_notified", Long.valueOf(l10.longValue() - this.f57890e.longValue()));
        }
        Long l11 = this.f57892g;
        if (l11 != null && this.f57886a != null) {
            map.put("roundtrip", Long.valueOf(l11.longValue() - this.f57886a.longValue()));
        }
        return map;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MetricsCollectorData{");
        if (this.f57886a != null && this.f57887b != null) {
            sb.append(" sdk_init_network_req=");
            sb.append(this.f57887b.longValue() - this.f57886a.longValue());
        }
        if (this.f57893h != null && this.f57887b != null) {
            sb.append(", sdk_got_response_from_markup_url=");
            sb.append(this.f57893h.longValue() - this.f57887b.longValue());
        }
        if (this.f57888c != null && this.f57887b != null) {
            sb.append(", sdk_got_server_res=");
            sb.append(this.f57888c.longValue() - this.f57887b.longValue());
        }
        if (this.f57889d != null && this.f57888c != null) {
            sb.append(", sdk_parsed_res=");
            sb.append(this.f57889d.longValue() - this.f57888c.longValue());
        }
        if (this.f57890e != null && this.f57889d != null) {
            sb.append(", ad_loaded_result=");
            sb.append(this.f57890e.longValue() - this.f57889d.longValue());
        }
        if (this.f57891f != null && this.f57890e != null) {
            sb.append(", publisher_notified=");
            sb.append(this.f57891f.longValue() - this.f57890e.longValue());
        }
        if (this.f57892g != null && this.f57886a != null) {
            sb.append(", roundtrip=");
            sb.append(this.f57892g.longValue() - this.f57886a.longValue());
        }
        sb.append(" }");
        return sb.toString();
    }
}
