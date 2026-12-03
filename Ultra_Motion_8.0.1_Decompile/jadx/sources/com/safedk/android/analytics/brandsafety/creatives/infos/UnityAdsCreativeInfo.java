package com.safedk.android.analytics.brandsafety.creatives.infos;

import android.os.Bundle;
import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.creatives.g;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;
import com.safedk.android.utils.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@AdNetworkIdentifier(packageName = h.f66973k)
public class UnityAdsCreativeInfo extends CreativeInfo {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private static final String f66306E = "UnityAdsCreativeInfo";

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final String f66307Z = "playableUrl";
    private static final String[] ah = {h.f66970h, h.f66973k};
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private String f66308Y;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f66309a;
    private String ac;
    private String ae;
    private String af;
    private String ag;

    public UnityAdsCreativeInfo() {
        this.f66309a = null;
    }

    public UnityAdsCreativeInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, BrandSafetyEvent.AdFormatType adFormatType, String str8, String str9, String str10, String str11, String str12) {
        super(BrandSafetyUtils.a(adFormatType), h.f66973k, str, str2, str3, str4, str6, str9);
        this.f66309a = null;
        this.ac = str5;
        this.aZ = str7;
        a(adFormatType);
        this.f66271K = str8;
        if (TextUtils.isEmpty(this.f66272M)) {
            this.f66272M = str10;
        }
        this.ar = str11;
        this.at = str12;
        this.f66280W = !TextUtils.isEmpty(this.ac);
    }

    public void I(String str) {
        this.f66309a = str;
    }

    public void J(String str) {
        this.f66308Y = str;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public void a(CreativeInfo creativeInfo) {
        Logger.d(f66306E, "merge scar-admob CI started");
        n(creativeInfo.S());
        c(new ArrayList(creativeInfo.r()));
        Iterator<String> it = creativeInfo.q().iterator();
        while (it.hasNext()) {
            x(it.next());
        }
        Iterator<String> it2 = creativeInfo.u().iterator();
        while (it2.hasNext()) {
            C(it2.next());
        }
        Logger.d(f66306E, "merge scar-admob CI admob's click url is: ", creativeInfo.O());
        if (creativeInfo.O() != null) {
            a(creativeInfo.O(), creativeInfo.ap());
        }
        if (creativeInfo.v()) {
            f(true);
        }
        Logger.d(f66306E, "merge scar-admob CI admob's video url is: ", creativeInfo.J());
        if (creativeInfo.J() != null) {
            p(creativeInfo.J());
        }
        if (creativeInfo.g()) {
            ae();
            F(creativeInfo.C());
        }
        if (creativeInfo.P() != null) {
            k(creativeInfo.P());
        }
        if (creativeInfo.Y() != null) {
            u(creativeInfo.Y());
        }
    }

    public void a(String str) {
        this.ag = str;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f66277T = true;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            super.a(jSONObject);
            this.ac = jSONObject.optString(f66307Z, "");
            this.f66309a = jSONObject.optString("clickString", "");
            this.ae = jSONObject.optString("portraitCreativeId", "");
            this.af = jSONObject.optString("portraitVideoUrl", "");
            this.ag = jSONObject.optString("streamVideoUrl", "");
            this.f66308Y = jSONObject.optString("debugBundleId", "");
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public boolean a() {
        return TextUtils.isEmpty(P()) || TextUtils.isEmpty(O());
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public String af() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(P());
        if (this.ae != null) {
            str = ", " + this.ae;
        } else {
            str = "";
        }
        sb.append(str);
        return sb.toString();
    }

    public String ar() {
        return this.f66309a;
    }

    public String as() {
        return this.ae;
    }

    public String at() {
        return this.af;
    }

    public String au() {
        return this.at;
    }

    public String av() {
        return this.ac;
    }

    public String aw() {
        return this.f66308Y;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public Bundle b() {
        Bundle bundleB = super.b();
        if (P() == null || (this.f66269I && !TextUtils.isEmpty(this.ae))) {
            bundleB.putString("creative_id", this.ae);
        }
        if (TextUtils.isEmpty(this.f66270J) || (this.f66269I && !TextUtils.isEmpty(this.af))) {
            bundleB.putString("video_url", this.af);
        }
        return bundleB;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    protected boolean b(String str) {
        if (this.f66266F.contains("admob-video") || this.f66266F.contains("admob-display") || this.f66266F.contains("admob-banner")) {
            return AdMobCreativeInfo.a(str) || n.a(str, (Map<String, String>) null) || n.i(str);
        }
        return super.b(str);
    }

    public void c(String str, String str2) {
        this.ae = str;
        this.af = str2;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        this.f66277T = true;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObjectI = super.i();
        if (!TextUtils.isEmpty(this.ac)) {
            jSONObjectI.put(f66307Z, this.ac);
        }
        if (!TextUtils.isEmpty(this.f66309a)) {
            jSONObjectI.put("clickString", this.f66309a);
        }
        if (!TextUtils.isEmpty(this.ae)) {
            jSONObjectI.put("portraitCreativeId", this.ae);
        }
        if (!TextUtils.isEmpty(this.af)) {
            jSONObjectI.put("portraitVideoUrl", this.af);
        }
        if (!TextUtils.isEmpty(this.ag)) {
            jSONObjectI.put("streamVideoUrl", this.ag);
        }
        if (!TextUtils.isEmpty(this.f66308Y)) {
            jSONObjectI.put("debugBundleId", this.f66308Y);
        }
        return jSONObjectI;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public String o() {
        return this.aZ;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    protected boolean v(String str) {
        return (this.f66266F.contains("admob-video") || this.f66266F.contains("admob-display") || this.f66266F.contains("admob-banner")) ? g.a(ah, str) : super.v(str);
    }
}
