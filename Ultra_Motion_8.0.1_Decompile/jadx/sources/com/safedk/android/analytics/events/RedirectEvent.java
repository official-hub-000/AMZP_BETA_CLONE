package com.safedk.android.analytics.events;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.media3.database.Kr.FlTC;
import com.google.android.gms.ads.identifier.Ov.YmsTEL;
import com.safedk.android.analytics.StatsCollector;
import com.safedk.android.analytics.brandsafety.p;
import com.safedk.android.analytics.events.base.StatsEvent;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.SdksMapping;
import com.safedk.android.utils.n;
import org.json.JSONException;
import org.json.JSONObject;
import qcD.nehv.Apsps;

/* JADX INFO: loaded from: classes10.dex */
public class RedirectEvent extends StatsEvent {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f66595a = 120000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f66596b = "redirect";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f66597c = "redirect_url";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f66598d = "redirect_type";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f66599e = "foreground_activity";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f66600f = "max_events";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f66601g = "touch_ts";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f66602h = "external";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f66603i = "internal";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f66604j = "customtab";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f66605k = "suspected_store_kit";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final String f66606l = "RedirectEvent";
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f66607m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f66608n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f66609o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f66610p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private MaxEvents f66611q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private long f66612r;

    public RedirectEvent() {
        this.f66611q = null;
    }

    public RedirectEvent(String str, String str2, String str3, String str4, long j2, long j3) {
        super(str, StatsCollector.EventType.redirect);
        this.f66611q = null;
        Logger.d(f66606l, "RedirectEvent ctor started, sdk=", str, ", redirectUrl=", str2, ", redirectType=", str3, ", foregroundActivity=", str4, " ,timestamp=", Long.valueOf(j2), ", touchTs=", Long.valueOf(j3));
        Logger.d(f66606l, "RedirectEvent ctor SdksMapping.getSdkNameByPackage()=", SdksMapping.getSdkNameByPackage(str));
        Logger.d(f66606l, "RedirectEvent ctor SdksMapping.getSdkPackageByClass()=", SdksMapping.getSdkPackageByClass(str));
        String sdkUUIDByPackage = SdksMapping.getSdkUUIDByPackage(str);
        if (sdkUUIDByPackage == null || SdksMapping.getAllSdkVersionsMap() == null || SdksMapping.getAllSdkVersionsMap().get(sdkUUIDByPackage) == null) {
            Logger.d(f66606l, "RedirectEvent ctor cannot find version for sdk ", str, " , SdkVersionsMap=", SdksMapping.getAllSdkVersionsMap());
        } else {
            String str5 = SdksMapping.getAllSdkVersionsMap().get(sdkUUIDByPackage);
            this.f66607m = str5;
            Logger.d(f66606l, "RedirectEvent ctor sdkVersion=", str5);
        }
        this.f66608n = str2;
        this.f66609o = str3;
        this.f66610p = str4;
        this.f66612r = n.b(j3);
        this.f66639I = false;
    }

    public static String b(Bundle bundle) {
        StringBuilder sb = new StringBuilder();
        sb.append(StatsCollector.EventType.redirect + "_");
        if (bundle.getString("redirect_url") == null) {
            sb.append("_");
        } else {
            sb.append(bundle.getString("redirect_url") + "_");
        }
        sb.append(bundle.getLong(StatsEvent.f66626A));
        Logger.d(f66606l, "Getting key from bundle : ", sb.toString());
        return sb.toString();
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public StatsCollector.EventType a() {
        return StatsCollector.EventType.redirect;
    }

    public void a(MaxEvents maxEvents) {
        synchronized (p.a()) {
            MaxEvents maxEvents2 = (MaxEvents) maxEvents.clone();
            this.f66611q = maxEvents2;
            Logger.d(f66606l, "setMaxEvents , added ", Integer.valueOf(maxEvents2.size()), " items. content : ", this.f66611q);
        }
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public void a(StatsEvent statsEvent) {
        RedirectEvent redirectEvent = (RedirectEvent) statsEvent;
        if (redirectEvent.f66639I) {
            this.f66639I = true;
        }
        if (redirectEvent.f() == null || f() != null) {
            return;
        }
        a(redirectEvent.f());
    }

    public void a(String str) {
        this.f66608n = str;
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            this.f66612r = jSONObject.optLong("touchTs", 0L);
            this.f66607m = jSONObject.optString("sdkVersion", "");
            this.f66608n = jSONObject.optString("redirectUrl", "");
            this.f66609o = jSONObject.optString("redirectType", "");
            this.f66610p = jSONObject.optString("foregroundActivity", "");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("maxEvents");
            if (jSONObjectOptJSONObject != null) {
                MaxEvents maxEvents = new MaxEvents();
                this.f66611q = maxEvents;
                maxEvents.a(jSONObjectOptJSONObject);
            }
        }
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public boolean a_() {
        return System.currentTimeMillis() - this.f66637G > 120000 || this.f66608n != null || this.f66639I;
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public String b() {
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(StatsCollector.EventType.redirect);
        String str = "_";
        sb2.append("_");
        sb.append(sb2.toString());
        if (this.f66608n != null) {
            str = this.f66608n + "_";
        }
        sb.append(str);
        sb.append(this.f66637G);
        Logger.d(f66606l, "Getting key from object : ", sb.toString());
        return sb.toString();
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public Bundle d() {
        Bundle bundleD = super.d();
        bundleD.putString("sdk_version", this.f66607m);
        bundleD.putString(Apsps.phQC, this.f66608n);
        bundleD.putString("redirect_type", this.f66609o);
        bundleD.putString("foreground_activity", this.f66610p);
        bundleD.putLong(f66601g, this.f66612r);
        MaxEvents maxEvents = this.f66611q;
        if (maxEvents != null && maxEvents.size() > 0) {
            synchronized (p.a()) {
                bundleD.putParcelableArrayList(f66600f, this.f66611q.a());
            }
        }
        Logger.d(f66606l, "Redirect Event toBundle : ", bundleD.toString());
        return bundleD;
    }

    public String f() {
        return this.f66608n;
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(FlTC.aFBeLHiuzfvx, this.f66612r);
        if (!TextUtils.isEmpty(this.f66607m)) {
            jSONObject.put("sdkVersion", this.f66607m);
        }
        if (!TextUtils.isEmpty(this.f66608n)) {
            jSONObject.put(YmsTEL.xqPpdglBG, this.f66608n);
        }
        if (!TextUtils.isEmpty(this.f66609o)) {
            jSONObject.put("redirectType", this.f66609o);
        }
        if (!TextUtils.isEmpty(this.f66610p)) {
            jSONObject.put("foregroundActivity", this.f66610p);
        }
        MaxEvents maxEvents = this.f66611q;
        if (maxEvents != null) {
            jSONObject.put("maxEvents", maxEvents.i());
        }
        return jSONObject;
    }
}
