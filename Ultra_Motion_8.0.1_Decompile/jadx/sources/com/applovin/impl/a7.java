package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public class a7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final a f51730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Integer f51731b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f51732c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f51733d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Boolean f51734e;

    /* JADX INFO: loaded from: classes6.dex */
    public enum a {
        TCF_VENDOR,
        ATP_NETWORK,
        OTHER;

        /* JADX INFO: Access modifiers changed from: private */
        public static a b(int i2) {
            if (i2 != 0) {
                return i2 != 1 ? OTHER : ATP_NETWORK;
            }
            return TCF_VENDOR;
        }
    }

    public a7(JSONObject jSONObject, String str) {
        this.f51733d = str;
        this.f51730a = a.b(JsonUtils.getInt(jSONObject, "type", a.OTHER.ordinal()));
        this.f51731b = JsonUtils.getInteger(jSONObject, "id", null);
        this.f51732c = JsonUtils.getString(jSONObject, AppMeasurementSdk.ConditionalUserProperty.NAME, null);
    }

    public Boolean a() {
        return this.f51734e;
    }

    public void a(Boolean bool) {
        this.f51734e = bool;
    }

    public String b() {
        return this.f51733d;
    }

    public String c() {
        return this.f51732c;
    }

    public Integer d() {
        return this.f51731b;
    }

    public String e() {
        Boolean bool = this.f51734e;
        return "\n" + this.f51733d + " - " + (bool != null ? String.valueOf(bool) : p0.b().a(C2428k.o()));
    }

    public a f() {
        return this.f51730a;
    }
}
