package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.applovin.impl.mediation.MaxAdWaterfallInfoImpl;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.mediation.MaxNetworkResponseInfoImpl;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxErrorCode;
import com.applovin.mediation.MaxNetworkResponseInfo;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public class f6 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final AtomicBoolean f52336o = new AtomicBoolean();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final a3 f52337g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final JSONObject f52338h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final List f52339i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final com.applovin.impl.mediation.ads.a.InterfaceC0704a f52340j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final WeakReference f52341k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final String f52342l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private long f52343m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f52344n;

    /* JADX INFO: loaded from: classes2.dex */
    private class b extends AbstractRunnableC2408i5 {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final long f52345g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final int f52346h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private final y2 f52347i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        private final List f52348j;

        /* JADX INFO: loaded from: classes6.dex */
        class a extends i3 {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            final /* synthetic */ MaxAdFormat f52350b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            final /* synthetic */ String f52351c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            a(com.applovin.impl.mediation.ads.a.InterfaceC0704a interfaceC0704a, MaxAdFormat maxAdFormat, String str) {
                super(interfaceC0704a);
                this.f52350b = maxAdFormat;
                this.f52351c = str;
            }

            @Override // com.applovin.mediation.MaxAdListener
            public void onAdLoadFailed(String str, MaxError maxError) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - b.this.f52345g;
                C2430o unused = b.this.f52537c;
                if (C2430o.a()) {
                    b.this.f52537c.a(b.this.f52536b, "Ad failed to load in " + jElapsedRealtime + " ms for " + this.f52350b.getLabel() + " ad unit " + str + " with error: " + maxError);
                }
                b.this.b("failed to load ad: " + maxError.getCode());
                b bVar = b.this;
                bVar.a(bVar.f52347i, MaxNetworkResponseInfo.AdLoadState.FAILED_TO_LOAD, jElapsedRealtime, maxError);
                if (b.this.f52346h >= b.this.f52348j.size() - 1) {
                    f6.this.b(new MaxErrorImpl(-5001, "MAX returned eligible ads from mediated networks, but all ads failed to load. Inspect getWaterfall() for more info."));
                } else {
                    b bVar2 = b.this;
                    b.this.f52535a.q0().a((AbstractRunnableC2408i5) new b(bVar2.f52346h + 1, b.this.f52348j), d6.b.MEDIATION);
                }
            }

            @Override // com.applovin.mediation.MaxAdListener
            public void onAdLoaded(MaxAd maxAd) {
                b.this.b("loaded ad");
                long jElapsedRealtime = SystemClock.elapsedRealtime() - b.this.f52345g;
                C2430o unused = b.this.f52537c;
                if (C2430o.a()) {
                    b.this.f52537c.a(b.this.f52536b, "Ad loaded in " + jElapsedRealtime + "ms for " + this.f52350b.getLabel() + " ad unit " + this.f52351c);
                }
                y2 y2Var = (y2) maxAd;
                b.this.a(y2Var, MaxNetworkResponseInfo.AdLoadState.AD_LOADED, jElapsedRealtime, null);
                int i2 = b.this.f52346h;
                while (true) {
                    i2++;
                    if (i2 >= b.this.f52348j.size()) {
                        f6.this.b(y2Var);
                        return;
                    } else {
                        b bVar = b.this;
                        bVar.a((y2) bVar.f52348j.get(i2), MaxNetworkResponseInfo.AdLoadState.AD_LOAD_NOT_ATTEMPTED, -1L, null);
                    }
                }
            }
        }

        private b(int i2, List list) {
            super(f6.this.f52536b, f6.this.f52535a, f6.this.f52337g.b());
            this.f52345g = SystemClock.elapsedRealtime();
            this.f52346h = i2;
            this.f52347i = (y2) list.get(i2);
            this.f52348j = list;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(y2 y2Var, MaxNetworkResponseInfo.AdLoadState adLoadState, long j2, MaxError maxError) {
            f6.this.f52344n.add(new MaxNetworkResponseInfoImpl(adLoadState, w3.a(y2Var.b()), y2Var.E(), y2Var.W(), j2, y2Var.B(), maxError));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void b(String str) {
        }

        @Override // java.lang.Runnable
        public void run() {
            String strB = f6.this.f52337g.b();
            MaxAdFormat maxAdFormatA = f6.this.f52337g.a();
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Loading ad " + (this.f52346h + 1) + " of " + this.f52348j.size() + " from " + this.f52347i.c() + " for " + maxAdFormatA.getLabel() + " ad unit " + strB);
            }
            b("started to load ad");
            Context context = (Context) f6.this.f52341k.get();
            Activity activityU0 = context instanceof Activity ? (Activity) context : this.f52535a.u0();
            this.f52535a.a0().b(this.f52347i);
            this.f52535a.X().loadThirdPartyMediatedAd(strB, this.f52347i, activityU0, new a(f6.this.f52340j, maxAdFormatA, strB));
        }
    }

    public f6(a3 a3Var, JSONObject jSONObject, Context context, C2428k c2428k, com.applovin.impl.mediation.ads.a.InterfaceC0704a interfaceC0704a) {
        super("TaskProcessMediationWaterfall", c2428k, a3Var.b());
        this.f52337g = a3Var;
        this.f52338h = jSONObject;
        this.f52340j = interfaceC0704a;
        this.f52341k = new WeakReference(context);
        this.f52342l = JsonUtils.getString(jSONObject, "mcode", "");
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, com.safedk.android.analytics.brandsafety.l.f66440S, new JSONArray());
        this.f52339i = new ArrayList(jSONArray.length());
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            this.f52339i.add(y2.a(a3Var, JsonUtils.getJSONObject(jSONArray, i2, (JSONObject) null), jSONObject, c2428k));
        }
        this.f52344n = new ArrayList(this.f52339i.size());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void b(MaxError maxError) {
        ArrayList arrayList = new ArrayList(this.f52344n.size());
        for (MaxNetworkResponseInfo maxNetworkResponseInfo : this.f52344n) {
            if (maxNetworkResponseInfo.getAdLoadState() == MaxNetworkResponseInfo.AdLoadState.FAILED_TO_LOAD) {
                arrayList.add(maxNetworkResponseInfo);
            }
        }
        if (arrayList.size() > 0) {
            StringBuilder sb = new StringBuilder("======FAILED AD LOADS======");
            sb.append("\n");
            int i2 = 0;
            while (i2 < arrayList.size()) {
                MaxNetworkResponseInfo maxNetworkResponseInfo2 = (MaxNetworkResponseInfo) arrayList.get(i2);
                i2++;
                sb.append(i2);
                sb.append(") ");
                sb.append(maxNetworkResponseInfo2.getMediatedNetwork().getName());
                sb.append("\n");
                sb.append("..code: ");
                sb.append(maxNetworkResponseInfo2.getError().getCode());
                sb.append("\n");
                sb.append("..message: ");
                sb.append(maxNetworkResponseInfo2.getError().getMessage());
                sb.append("\n");
            }
            ((MaxErrorImpl) maxError).setAdLoadFailureInfo(sb.toString());
        }
        String strB = this.f52337g.b();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f52343m;
        if (C2430o.a()) {
            this.f52537c.d(this.f52536b, "Waterfall failed in " + jElapsedRealtime + "ms for " + this.f52337g.a().getLabel() + " ad unit " + strB + " with error: " + maxError);
        }
        ((MaxErrorImpl) maxError).setWaterfall(new MaxAdWaterfallInfoImpl(null, JsonUtils.getString(this.f52338h, "waterfall_name", ""), JsonUtils.getString(this.f52338h, "waterfall_test_name", ""), jElapsedRealtime, this.f52344n, this.f52337g, JsonUtils.optList(JsonUtils.getJSONArray(this.f52338h, "mwf_info_urls", null), Collections.EMPTY_LIST), this.f52342l, JsonUtils.getString(this.f52338h, "event_id", "")));
        t2.a(this.f52340j, strB, maxError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(y2 y2Var) {
        this.f52535a.a0().c(y2Var);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f52343m;
        if (C2430o.a()) {
            this.f52537c.d(this.f52536b, "Waterfall loaded in " + jElapsedRealtime + "ms from " + y2Var.c() + " for " + this.f52337g.a().getLabel() + " ad unit " + this.f52337g.b());
        }
        y2Var.a(new MaxAdWaterfallInfoImpl(y2Var, jElapsedRealtime, this.f52344n, this.f52342l));
        t2.f(this.f52340j, y2Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e() {
        n7.a("MAX SDK Not Initialized In Test Mode", "Test ads may not load. Please force close and restart the app if you experience issues.", this.f52535a.u0());
    }

    @Override // java.lang.Runnable
    public void run() {
        final MaxErrorImpl maxErrorImpl;
        this.f52343m = SystemClock.elapsedRealtime();
        int i2 = 0;
        if (this.f52338h.optBoolean("is_testing", false) && !this.f52535a.s0().c() && f52336o.compareAndSet(false, true)) {
            AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.M5
                @Override // java.lang.Runnable
                public final void run() {
                    this.f51577n.e();
                }
            });
        }
        String strB = this.f52337g.b();
        MaxAdFormat maxAdFormatA = this.f52337g.a();
        if (this.f52339i.size() > 0) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Starting waterfall for " + maxAdFormatA.getLabel() + " ad unit " + strB + " with " + this.f52339i.size() + " ad(s)...");
            }
            this.f52535a.q0().a(new b(i2, this.f52339i));
            return;
        }
        if (C2430o.a()) {
            this.f52537c.k(this.f52536b, "No ads were returned from the server for " + maxAdFormatA.getLabel() + " ad unit " + strB);
        }
        n7.a(strB, maxAdFormatA, this.f52338h, this.f52535a);
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f52338h, "settings", new JSONObject());
        long j2 = JsonUtils.getLong(jSONObject, "alfdcs", 0L);
        if (w3.a(this.f52338h, strB, this.f52535a)) {
            maxErrorImpl = new MaxErrorImpl(MaxErrorCode.INVALID_AD_UNIT_ID, "Ad Unit ID " + strB + " is invalid or disabled.\nMake sure to use an Ad Unit ID from the MAX dashboard that is enabled and configured for the current application.\nFor more information, see https://support.axon.ai/en/max/getting-started#step-2-create-an-ad-unit\nNote: New ad units cannot load ads until 30-60 minutes after they are created");
            if (n7.c(this.f52535a) && ((Boolean) this.f52535a.a(x4.A6)).booleanValue()) {
                j2 = 0;
            }
        } else {
            maxErrorImpl = new MaxErrorImpl(204, "MAX returned no eligible ads from any mediated networks for this app/device");
        }
        if (j2 <= 0) {
            b(maxErrorImpl);
            return;
        }
        long millis = TimeUnit.SECONDS.toMillis(j2);
        Runnable runnable = new Runnable() { // from class: com.applovin.impl.YzO
            @Override // java.lang.Runnable
            public final void run() {
                this.f51669n.b(maxErrorImpl);
            }
        };
        if (JsonUtils.getBoolean(jSONObject, "alfdcs_iba", Boolean.FALSE).booleanValue()) {
            g0.a(millis, this.f52535a, runnable);
        } else {
            AppLovinSdkUtils.runOnUiThreadDelayed(runnable, millis);
        }
    }
}
