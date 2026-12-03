package com.safedk.android.analytics.brandsafety;

import android.os.Bundle;
import android.text.TextUtils;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.PersistableBase;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public class RedirectData extends PersistableBase {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f65520a = "is_redirect";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f65521b = "is_expand";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f65522c = "is_auto_expand";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f65523d = "redirect_url";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f65524e = "redirect_request_url";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f65525f = "redirect_type";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f65526g = "is_website_opened";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f65527h = "is_auto_website_opened";
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f65528i = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f65529j = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f65530k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f65531l = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f65532m = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f65533n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f65534o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f65535p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f65536q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f65537r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f65538s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public BrandSafetyEvent.AdFormatType f65539t;

    public RedirectData() {
    }

    public RedirectData(String str, BrandSafetyEvent.AdFormatType adFormatType) {
        this.f65537r = str;
        this.f65539t = adFormatType;
    }

    public synchronized Bundle a() {
        Bundle bundle;
        bundle = new Bundle();
        if (this.f65528i && this.f65531l) {
            bundle.putBoolean(f65520a, true);
        }
        if (this.f65529j) {
            bundle.putBoolean(this.f65531l ? f65522c : f65521b, true);
        }
        if (this.f65530k) {
            bundle.putBoolean(this.f65531l ? f65527h : f65526g, true);
        }
        if (!TextUtils.isEmpty(this.f65532m)) {
            bundle.putString("redirect_url", this.f65532m);
        }
        if (!TextUtils.isEmpty(this.f65533n)) {
            bundle.putString(f65524e, this.f65533n);
        }
        if (!TextUtils.isEmpty(this.f65534o)) {
            bundle.putString("redirect_type", this.f65534o);
        }
        return bundle;
    }

    public synchronized void a(String str) {
        if (str != null) {
            if (this.f65536q == null) {
                this.f65536q = str;
            } else if (!this.f65536q.contains(str)) {
                this.f65536q += l.ac + str;
            }
        }
    }

    public void a(String str, String str2) {
        this.f65530k = true;
        this.f65533n = str;
        if (str2 != null) {
            str = str2;
        }
        this.f65532m = str;
        this.f65538s = System.currentTimeMillis();
    }

    public void a(String str, String str2, String str3) {
        this.f65528i = true;
        this.f65532m = str2;
        this.f65533n = str;
        this.f65534o = str3;
        this.f65538s = System.currentTimeMillis();
    }

    @Override // com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            this.f65528i = jSONObject.optBoolean("isRedirect", false);
            this.f65529j = jSONObject.optBoolean("isExpand", false);
            this.f65530k = jSONObject.optBoolean("isWebsiteOpened", false);
            this.f65531l = jSONObject.optBoolean("isAuto", false);
            this.f65532m = jSONObject.optString("redirectUrl", "");
            this.f65533n = jSONObject.optString("redirectRequestUrl", "");
            this.f65534o = jSONObject.optString("redirectType", "");
            this.f65535p = jSONObject.optString("expandedWebviewAddress", "");
            this.f65536q = jSONObject.optString("debugInfo", "");
            this.f65537r = jSONObject.optString("sdkPackageName", "");
            this.f65538s = jSONObject.optLong("redirectTimestamp", 0L);
            String strOptString = jSONObject.optString("adFormatType", "");
            this.f65539t = strOptString.isEmpty() ? null : BrandSafetyEvent.AdFormatType.valueOf(strOptString);
        }
    }

    public void b(String str, String str2, String str3) {
        this.f65529j = true;
        this.f65533n = str;
        if (str2 != null) {
            str = str2;
        }
        this.f65532m = str;
        this.f65535p = str3;
        this.f65538s = System.currentTimeMillis();
    }

    @Override // com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isRedirect", this.f65528i);
        jSONObject.put("isExpand", this.f65529j);
        jSONObject.put("isWebsiteOpened", this.f65530k);
        jSONObject.put("isAuto", this.f65531l);
        jSONObject.put("redirectUrl", this.f65532m);
        jSONObject.put("redirectRequestUrl", this.f65533n);
        jSONObject.put("redirectType", this.f65534o);
        jSONObject.put("expandedWebviewAddress", this.f65535p);
        jSONObject.put("debugInfo", this.f65536q);
        jSONObject.put("sdkPackageName", this.f65537r);
        jSONObject.put("redirectTimestamp", this.f65538s);
        BrandSafetyEvent.AdFormatType adFormatType = this.f65539t;
        if (adFormatType != null) {
            jSONObject.put("adFormatType", adFormatType.name());
        }
        return jSONObject;
    }
}
