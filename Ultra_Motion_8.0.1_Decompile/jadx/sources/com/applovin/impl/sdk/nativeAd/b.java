package com.applovin.impl.sdk.nativeAd;

import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import androidx.media3.exoplayer.upstream.CmcdData;
import com.applovin.impl.AbstractRunnableC2408i5;
import com.applovin.impl.d6;
import com.applovin.impl.h6;
import com.applovin.impl.n7;
import com.applovin.impl.o7;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.network.e;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.x4;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.caoccao.javet.node.modules.NodeModuleProcess;
import com.safedk.android.analytics.brandsafety.l;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class b extends AbstractRunnableC2408i5 implements a.InterfaceC0711a, AppLovinAdLoadListener {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private final List f54137A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private final List f54138B;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final JSONObject f54139g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final JSONObject f54140h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final AppLovinNativeAdLoadListener f54141i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private String f54142j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private String f54143k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f54144l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private Double f54145m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f54146n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Uri f54147o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private Uri f54148p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private o7 f54149q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private Uri f54150r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private Uri f54151s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Uri f54152t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private Uri f54153u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final List f54154v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private final List f54155w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final List f54156x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final List f54157y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private final List f54158z;

    public b(JSONObject jSONObject, JSONObject jSONObject2, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, C2428k c2428k) {
        super("TaskRenderNativeAd", c2428k);
        this.f54142j = "";
        this.f54143k = "";
        this.f54144l = "";
        this.f54145m = null;
        this.f54146n = "";
        this.f54147o = null;
        this.f54148p = null;
        this.f54150r = null;
        this.f54151s = null;
        this.f54152t = null;
        this.f54153u = null;
        this.f54154v = new ArrayList();
        this.f54155w = new ArrayList();
        this.f54156x = new ArrayList();
        this.f54157y = new ArrayList();
        this.f54158z = new ArrayList();
        this.f54137A = new ArrayList();
        this.f54138B = new ArrayList();
        this.f54139g = jSONObject;
        this.f54140h = jSONObject2;
        this.f54141i = appLovinNativeAdLoadListener;
    }

    private void a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        String string = JsonUtils.getString(jSONObject, "url", null);
        if (StringUtils.isValidString(string)) {
            this.f54152t = Uri.parse(string);
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Processed click destination URL: " + this.f54152t);
            }
        }
        String string2 = JsonUtils.getString(jSONObject, "fallback", null);
        if (StringUtils.isValidString(string2)) {
            this.f54153u = Uri.parse(string2);
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Processed click destination backup URL: " + this.f54153u);
            }
        }
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "clicktrackers", null);
        if (jSONArray != null) {
            if (!JsonUtils.getBoolean(this.f54139g, "use_requests_for_native_ad_click_postbacks", (Boolean) this.f52535a.a(x4.f54580O2)).booleanValue()) {
                try {
                    this.f54154v.addAll(JsonUtils.toList(jSONArray));
                    if (C2430o.a()) {
                        this.f52537c.a(this.f52536b, "Processed click tracking URLs: " + this.f54154v);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    if (C2430o.a()) {
                        this.f52537c.a(this.f52536b, "Failed to render click tracking URLs", th);
                        return;
                    }
                    return;
                }
            }
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                Object objectAtIndex = JsonUtils.getObjectAtIndex(jSONArray, i2, null);
                if (objectAtIndex instanceof String) {
                    String str = (String) objectAtIndex;
                    if (!TextUtils.isEmpty(str)) {
                        this.f54156x.add(new e.a(this.f52535a).b(str).b(false).a(false).h(f()).a());
                    }
                }
            }
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Processed click tracking requests: " + this.f54156x);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Preparing native ad view components...");
        }
        try {
            appLovinNativeAdImpl.setUpNativeAdViewComponents();
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Successfully prepared native ad view components");
            }
            appLovinNativeAdImpl.getAdEventTracker().h();
            this.f54141i.onNativeAdLoaded(appLovinNativeAdImpl);
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Failed to prepare native ad view components", th);
            }
            b(th.getMessage());
            this.f52535a.D().a(this.f52536b, "prepareNativeComponents", th);
        }
    }

    private void b(String str) {
        this.f54141i.onNativeAdLoadFailed(new AppLovinError(-6, str));
    }

    private void c(final AppLovinNativeAdImpl appLovinNativeAdImpl) {
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.sdk.nativeAd.Xo
            @Override // java.lang.Runnable
            public final void run() {
                this.f54131n.b(appLovinNativeAdImpl);
            }
        });
    }

    private void e() {
        AppLovinNativeAdImpl appLovinNativeAdImplBuild = new AppLovinNativeAdImpl.Builder(JsonUtils.shallowCopy(this.f54139g), JsonUtils.shallowCopy(this.f54140h), this.f52535a).setTitle(this.f54142j).setAdvertiser(this.f54143k).setBody(this.f54144l).setCallToAction(this.f54146n).setStarRating(this.f54145m).setIconUri(this.f54147o).setMainImageUri(this.f54148p).setPrivacyIconUri(this.f54150r).setVastAd(this.f54149q).setPrivacyDestinationUri(this.f54151s).setClickDestinationUri(this.f54152t).setClickDestinationBackupUri(this.f54153u).setClickTrackingUrls(this.f54154v).setJsTrackers(this.f54155w).setClickTrackingRequests(this.f54156x).setImpressionRequests(this.f54157y).setViewableMRC50Requests(this.f54158z).setViewableMRC100Requests(this.f54137A).setViewableVideo50Requests(this.f54138B).build();
        appLovinNativeAdImplBuild.getAdEventTracker().e();
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Starting cache task for type: " + appLovinNativeAdImplBuild.getType() + "...");
        }
        this.f52535a.q0().a((AbstractRunnableC2408i5) new a(appLovinNativeAdImplBuild, this.f52535a, this), d6.b.CORE);
    }

    private boolean f() {
        return JsonUtils.getBoolean(this.f54139g, "fire_native_ad_postbacks_from_webview", (Boolean) this.f52535a.a(x4.N2)).booleanValue();
    }

    @Override // com.applovin.impl.sdk.nativeAd.a.InterfaceC0711a
    public void a(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Successfully cached and loaded ad");
        }
        c(appLovinNativeAdImpl);
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "VAST ad rendered successfully");
        }
        this.f54149q = (o7) appLovinAd;
        e();
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i2) {
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "VAST ad failed to render");
        }
        e();
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.String, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.String, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r6v8 */
    @Override // java.lang.Runnable
    public void run() {
        ?? r3 = 0;
        String string = JsonUtils.getString(this.f54139g, "privacy_icon_url", null);
        if (URLUtil.isValidUrl(string)) {
            this.f54150r = Uri.parse(string);
        }
        String string2 = JsonUtils.getString(this.f54139g, "privacy_url", null);
        if (URLUtil.isValidUrl(string2)) {
            this.f54151s = Uri.parse(string2);
        }
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f54139g, "ortb_response", (JSONObject) null);
        if (jSONObject == null || jSONObject.length() == 0) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "No oRtb response provided: " + this.f54139g);
            }
            b("No oRtb response provided");
            return;
        }
        String string3 = JsonUtils.getString(jSONObject, NodeModuleProcess.PROPERTY_VERSION, null);
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "value", (JSONObject) null);
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Rendering native ad for oRTB version: " + string3);
        }
        JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONObject2, "native", jSONObject2);
        a(JsonUtils.getJSONObject(jSONObject3, "link", (JSONObject) null));
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject3, "assets", null);
        if (jSONArray == null || jSONArray.length() == 0) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Unable to retrieve assets - failing ad load: " + this.f54139g);
            }
            b("Unable to retrieve assets");
            return;
        }
        String str = "";
        int i2 = 0;
        while (i2 < jSONArray.length()) {
            JSONObject jSONObject4 = JsonUtils.getJSONObject(jSONArray, i2, (JSONObject) r3);
            if (jSONObject4.has("title")) {
                this.f54142j = JsonUtils.getString(JsonUtils.getJSONObject(jSONObject4, "title", (JSONObject) r3), "text", r3);
                if (C2430o.a()) {
                    this.f52537c.a(this.f52536b, "Processed title: " + this.f54142j);
                }
            } else if (jSONObject4.has("link")) {
                a(JsonUtils.getJSONObject(jSONObject4, "link", (JSONObject) r3));
            } else if (jSONObject4.has(l.f66467t)) {
                int i3 = JsonUtils.getInt(jSONObject4, "id", -1);
                JSONObject jSONObject5 = JsonUtils.getJSONObject(jSONObject4, l.f66467t, (JSONObject) r3);
                int i5 = JsonUtils.getInt(jSONObject5, "type", -1);
                String string4 = JsonUtils.getString(jSONObject5, "url", r3);
                if (i5 == 1 || 3 == i3) {
                    this.f54147o = Uri.parse(string4);
                    if (C2430o.a()) {
                        this.f52537c.a(this.f52536b, "Processed icon URL: " + this.f54147o);
                    }
                } else if (i5 == 3 || 2 == i3) {
                    this.f54148p = Uri.parse(string4);
                    if (C2430o.a()) {
                        this.f52537c.a(this.f52536b, "Processed main image URL: " + this.f54148p);
                    }
                } else {
                    if (C2430o.a()) {
                        this.f52537c.k(this.f52536b, "Unrecognized image: " + jSONObject4);
                    }
                    int i7 = JsonUtils.getInt(jSONObject5, "w", -1);
                    int i8 = JsonUtils.getInt(jSONObject5, CmcdData.STREAMING_FORMAT_HLS, -1);
                    if (i7 <= 0 || i8 <= 0) {
                        if (C2430o.a()) {
                            this.f52537c.k(this.f52536b, "Skipping...");
                        }
                    } else if (i7 / i8 > 1.0d) {
                        if (C2430o.a()) {
                            this.f52537c.a(this.f52536b, "Inferring main image from " + i7 + "x" + i8 + "...");
                        }
                        this.f54148p = Uri.parse(string4);
                    } else {
                        if (C2430o.a()) {
                            this.f52537c.a(this.f52536b, "Inferring icon image from " + i7 + "x" + i8 + "...");
                        }
                        this.f54147o = Uri.parse(string4);
                    }
                }
            } else if (jSONObject4.has("video")) {
                String string5 = JsonUtils.getString(JsonUtils.getJSONObject(jSONObject4, "video", (JSONObject) null), "vasttag", null);
                if (StringUtils.isValidString(string5)) {
                    if (C2430o.a()) {
                        this.f52537c.a(this.f52536b, "Processed VAST video");
                    }
                } else if (C2430o.a()) {
                    this.f52537c.k(this.f52536b, "Ignoring invalid \"vasttag\" for video: " + jSONObject4);
                }
                str = string5;
            } else if (jSONObject4.has("data")) {
                int i9 = JsonUtils.getInt(jSONObject4, "id", -1);
                JSONObject jSONObject6 = JsonUtils.getJSONObject(jSONObject4, "data", (JSONObject) null);
                int i10 = JsonUtils.getInt(jSONObject6, "type", -1);
                String string6 = JsonUtils.getString(jSONObject6, "value", null);
                if (i10 == 1 || i9 == 8) {
                    this.f54143k = string6;
                    if (C2430o.a()) {
                        this.f52537c.a(this.f52536b, "Processed advertiser: " + this.f54143k);
                    }
                } else if (i10 == 2 || i9 == 4) {
                    this.f54144l = string6;
                    if (C2430o.a()) {
                        this.f52537c.a(this.f52536b, "Processed body: " + this.f54144l);
                    }
                } else if (i10 == 12 || i9 == 5) {
                    this.f54146n = string6;
                    if (C2430o.a()) {
                        this.f52537c.a(this.f52536b, "Processed cta: " + this.f54146n);
                    }
                } else if (i10 == 3 || i9 == 6) {
                    double dA = n7.a(string6, -1.0d);
                    if (dA != -1.0d) {
                        this.f54145m = Double.valueOf(dA);
                        if (C2430o.a()) {
                            this.f52537c.a(this.f52536b, "Processed star rating: " + this.f54145m);
                        }
                    } else if (C2430o.a()) {
                        this.f52537c.a(this.f52536b, "Received invalid star rating: " + string6);
                    }
                } else if (C2430o.a()) {
                    this.f52537c.k(this.f52536b, "Skipping unsupported data: " + jSONObject4);
                }
            } else if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Unsupported asset object: " + jSONObject4);
            }
            i2++;
            r3 = 0;
        }
        String string7 = JsonUtils.getString(jSONObject3, "jstracker", null);
        if (StringUtils.isValidString(string7)) {
            this.f54155w.add(string7);
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Processed jstracker: " + string7);
            }
        }
        Object obj = null;
        JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject3, "imptrackers", null);
        if (jSONArray2 != null) {
            int i11 = 0;
            while (i11 < jSONArray2.length()) {
                Object objectAtIndex = JsonUtils.getObjectAtIndex(jSONArray2, i11, obj);
                if (objectAtIndex instanceof String) {
                    String str2 = (String) objectAtIndex;
                    if (!TextUtils.isEmpty(str2)) {
                        this.f54157y.add(new e.a(this.f52535a).b(str2).b(false).a(false).h(f()).a());
                        if (C2430o.a()) {
                            this.f52537c.a(this.f52536b, "Processed imptracker URL: " + str2);
                        }
                    }
                }
                i11++;
                obj = null;
            }
        }
        ?? r6 = 0;
        JSONArray jSONArray3 = JsonUtils.getJSONArray(jSONObject3, "eventtrackers", null);
        if (jSONArray3 != null) {
            int i12 = 0;
            while (i12 < jSONArray3.length()) {
                JSONObject jSONObject7 = JsonUtils.getJSONObject(jSONArray3, i12, (JSONObject) r6);
                int i13 = JsonUtils.getInt(jSONObject7, com.safedk.android.analytics.events.a.f66613a, -1);
                int i14 = JsonUtils.getInt(jSONObject7, "method", -1);
                String string8 = JsonUtils.getString(jSONObject7, "url", r6);
                if (!TextUtils.isEmpty(string8)) {
                    if (i14 == 1 || i14 == 2) {
                        if (i14 == 2 && string8.startsWith("<script")) {
                            this.f54155w.add(string8);
                        } else {
                            e eVarA = new e.a(this.f52535a).b(string8).b(false).a(false).h(f() || i14 == 2).a();
                            if (i13 == 1) {
                                this.f54157y.add(eVarA);
                                if (C2430o.a()) {
                                    this.f52537c.a(this.f52536b, "Processed impression URL: " + string8);
                                }
                            } else if (i13 == 2) {
                                this.f54158z.add(eVarA);
                                if (C2430o.a()) {
                                    this.f52537c.a(this.f52536b, "Processed viewable MRC50 URL: " + string8);
                                }
                            } else if (i13 == 3) {
                                this.f54137A.add(eVarA);
                                if (C2430o.a()) {
                                    this.f52537c.a(this.f52536b, "Processed viewable MRC100 URL: " + string8);
                                }
                            } else if (i13 == 4) {
                                this.f54138B.add(eVarA);
                                if (C2430o.a()) {
                                    this.f52537c.a(this.f52536b, "Processed viewable video 50 URL: " + string8);
                                }
                            } else if (i13 == 555) {
                                if (C2430o.a()) {
                                    this.f52537c.a(this.f52536b, "Ignoring processing of OMID URL: " + string8);
                                }
                            } else if (C2430o.a()) {
                                this.f52537c.b(this.f52536b, "Unsupported event tracker: " + jSONObject7);
                            }
                        }
                    } else if (C2430o.a()) {
                        this.f52537c.b(this.f52536b, "Unsupported method for event tracker: " + jSONObject7);
                    }
                }
                i12++;
                r6 = 0;
            }
        }
        if (!StringUtils.isValidString(str)) {
            e();
            return;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Processing VAST video...");
        }
        this.f52535a.q0().a(h6.a(str, JsonUtils.shallowCopy(this.f54139g), JsonUtils.shallowCopy(this.f54140h), this, this.f52535a));
    }
}
