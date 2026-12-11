package com.vungle.ads.internal;

import android.content.Context;
import com.ironsource.C2478wc;
import com.tiktok.appevents.ErrorData;
import com.vungle.ads.AdExpiredError;
import com.vungle.ads.AdExpiredOnPlayError;
import com.vungle.ads.AdMarkupInvalidError;
import com.vungle.ads.AdMarkupJsonError;
import com.vungle.ads.AdNotLoadedCantPlay;
import com.vungle.ads.EmptyBidPayloadError;
import com.vungle.ads.InvalidAdStateError;
import com.vungle.ads.InvalidBannerSizeError;
import com.vungle.ads.InvalidCSBDataError;
import com.vungle.ads.PlacementAdTypeMismatchError;
import com.vungle.ads.PlacementNotFoundError;
import com.vungle.ads.SdkNotInitialized;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.VungleAds;
import com.vungle.ads.VungleCSBData;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.model.i3;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.PathProvider;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import myobfuscated.p1921tl0.AbstractC5304b;

/* JADX INFO: loaded from: classes9.dex */
public abstract class s implements com.vungle.ads.internal.load.a {
    public static final AbstractC5304b p = myobfuscated.p1749rR.a.H(i.a);
    public final Context a;
    public volatile h b;
    public com.vungle.ads.internal.model.h0 c;
    public i3 d;
    public com.vungle.ads.internal.model.p0 e;
    public com.vungle.ads.internal.load.a f;
    public final myobfuscated.Ck0.g g;
    public com.vungle.ads.internal.load.g h;
    public n2 i;
    public n2 j;
    public final t1 k;
    public final t1 l;
    public com.vungle.ads.internal.util.s m;
    public final AtomicBoolean n;
    public final AtomicBoolean o;

    public s(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        this.a = context;
        this.b = h.a;
        this.g = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new r(context));
        this.k = new t1(Sdk.SDKMetric.SDKMetricType.AD_SHOW_TO_VALIDATION_DURATION_MS);
        this.l = new t1(Sdk.SDKMetric.SDKMetricType.AD_VALIDATION_TO_PRESENT_DURATION_MS);
        this.n = new AtomicBoolean(false);
        this.o = new AtomicBoolean(false);
    }

    public final VungleError a(boolean z) {
        com.vungle.ads.internal.model.i iVarK;
        VungleError vungleErrorJ = j();
        com.vungle.ads.internal.model.h0 h0Var = this.c;
        if (h0Var == null) {
            vungleErrorJ = new AdNotLoadedCantPlay("adv is null on onPlay=" + z);
        } else if (vungleErrorJ == null) {
            Integer num = null;
            if (!h0Var.x()) {
                return null;
            }
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Ad expiry: ");
            com.vungle.ads.internal.model.h0 h0Var2 = this.c;
            if (h0Var2 != null && (iVarK = h0Var2.k()) != null) {
                num = iVarK.d;
            }
            sbA.append(num);
            sbA.append(", device: ");
            sbA.append(System.currentTimeMillis());
            String string = sbA.toString();
            vungleErrorJ = z ? new AdExpiredOnPlayError(string) : new AdExpiredError(string);
        }
        if (z) {
            vungleErrorJ.setLogEntry$vungle_ads_release(this.m).logErrorNoReturnValue$vungle_ads_release();
        }
        return vungleErrorJ;
    }

    public final void a() {
        com.vungle.ads.internal.model.h0 h0Var = this.c;
        if (h0Var != null && h0Var.B()) {
            boolean z = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.a("AdInternal", "Skip cancelling download for ads with partial download enabled.");
        } else {
            com.vungle.ads.internal.load.g gVar = this.h;
            if (gVar != null) {
                gVar.a();
            }
        }
    }

    public final void a(h hVar) {
        com.vungle.ads.internal.model.h0 h0Var;
        String strH;
        myobfuscated.Rk0.j.j(hVar, "value");
        if (hVar.a() && (h0Var = this.c) != null && (strH = h0Var.h()) != null) {
            ((com.vungle.ads.internal.task.s) ((com.vungle.ads.internal.task.h) kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new j(this.a)).getValue())).a(com.vungle.ads.internal.task.a.a(strH));
        }
        this.b = this.b.b(hVar);
        com.vungle.ads.internal.util.s sVar = this.m;
        if (sVar == null) {
            return;
        }
        sVar.a(this.b);
    }

    public void a(com.vungle.ads.internal.model.h0 h0Var) {
        myobfuscated.Rk0.j.j(h0Var, "advertisement");
    }

    public final void a(String str, String str2, VungleCSBData vungleCSBData, com.vungle.ads.internal.load.a aVar) {
        InvalidCSBDataError invalidCSBDataError;
        Sdk.SDKError.Reason reason;
        myobfuscated.Rk0.j.j(str, "placementId");
        myobfuscated.Rk0.j.j(aVar, "adLoaderCallback");
        com.vungle.ads.internal.util.s sVar = this.m;
        if (sVar != null) {
            sVar.a(this.b);
        }
        AnalyticsClient.a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.LOAD_AD_API, 0L, this.m, null, 10);
        n2 n2Var = new n2(Sdk.SDKMetric.SDKMetricType.AD_LOAD_TO_CALLBACK_ADO_DURATION_MS);
        this.j = n2Var;
        n2Var.e();
        this.f = aVar;
        if (!VungleAds.INSTANCE.isInitialized()) {
            aVar.onFailure(new SdkNotInitialized(ErrorData.TT_DDL_MSG_NOT_INIT).setLogEntry$vungle_ads_release(this.m).logError$vungle_ads_release());
            return;
        }
        ConfigManager.INSTANCE.getClass();
        i3 i3VarA = ConfigManager.a(str);
        if (i3VarA != null) {
            this.d = i3VarA;
            if (!a(i3VarA)) {
                aVar.onFailure(new PlacementAdTypeMismatchError(i3VarA.b()).setLogEntry$vungle_ads_release(this.m).logError$vungle_ads_release());
                return;
            } else if (i3VarA.a() && (str2 == null || str2.length() == 0)) {
                aVar.onFailure(new EmptyBidPayloadError(str).setLogEntry$vungle_ads_release(this.m).logError$vungle_ads_release());
                return;
            }
        } else if (ConfigManager.a() != -1) {
            aVar.onFailure(new PlacementNotFoundError(str).setLogEntry$vungle_ads_release(this.m).logError$vungle_ads_release());
            return;
        } else {
            i3VarA = new i3(str);
            this.d = i3VarA;
        }
        VungleAdSize vungleAdSizeB = b();
        if (!a(vungleAdSizeB)) {
            aVar.onFailure(new InvalidBannerSizeError(vungleAdSizeB != null ? vungleAdSizeB.toString() : null).setLogEntry$vungle_ads_release(this.m).logError$vungle_ads_release());
            return;
        }
        if (this.b != h.a) {
            switch (this.b.ordinal()) {
                case 0:
                    throw new NotImplementedError(null, 1, null);
                case 1:
                    reason = Sdk.SDKError.Reason.AD_IS_LOADING;
                    break;
                case 2:
                    reason = Sdk.SDKError.Reason.AD_ALREADY_LOADED;
                    break;
                case 3:
                    reason = Sdk.SDKError.Reason.AD_IS_PLAYING;
                    break;
                case 4:
                    reason = Sdk.SDKError.Reason.AD_IS_PLAYING;
                    break;
                case 5:
                    reason = Sdk.SDKError.Reason.AD_CONSUMED;
                    break;
                case 6:
                    reason = Sdk.SDKError.Reason.AD_ALREADY_FAILED;
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            aVar.onFailure(new InvalidAdStateError(reason, this.b + " state is incorrect for load").setLogEntry$vungle_ads_release(this.m).logError$vungle_ads_release());
            return;
        }
        n2 n2Var2 = new n2(Sdk.SDKMetric.SDKMetricType.AD_REQUEST_TO_CALLBACK_ADO_DURATION_MS);
        this.i = n2Var2;
        n2Var2.e();
        if (str2 != null && str2.length() != 0) {
            try {
                AbstractC5304b abstractC5304b = p;
                this.e = (com.vungle.ads.internal.model.p0) abstractC5304b.b(myobfuscated.p1484nd.f.U(abstractC5304b.b, myobfuscated.Rk0.m.b(com.vungle.ads.internal.model.p0.class)), str2);
            } catch (IllegalArgumentException e) {
                StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Unable to decode payload into BidPayload object. Error: ");
                sbA.append(e.getLocalizedMessage());
                aVar.onFailure(new AdMarkupInvalidError(sbA.toString()).setLogEntry$vungle_ads_release(this.m).logError$vungle_ads_release());
                return;
            } catch (Throwable th) {
                aVar.onFailure(new AdMarkupJsonError(th.getLocalizedMessage()).setLogEntry$vungle_ads_release(this.m).logError$vungle_ads_release());
                return;
            }
        }
        a(h.b);
        Context context = this.a;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        myobfuscated.Ck0.g gVarA = kotlin.a.a(lazyThreadSafetyMode, new k(context));
        myobfuscated.Ck0.g gVarA2 = kotlin.a.a(lazyThreadSafetyMode, new l(this.a));
        myobfuscated.Ck0.g gVarA3 = kotlin.a.a(lazyThreadSafetyMode, new m(this.a));
        myobfuscated.Ck0.g gVarA4 = kotlin.a.a(lazyThreadSafetyMode, new n(this.a));
        if (vungleCSBData != null) {
            double bidFloor = vungleCSBData.getBidFloor();
            if (bidFloor < 0.0d) {
                invalidCSBDataError = new InvalidCSBDataError("bidFloor must be >= 0, got: " + bidFloor);
            } else {
                invalidCSBDataError = null;
            }
            if (invalidCSBDataError == null) {
                int phase = vungleCSBData.getPhase();
                invalidCSBDataError = (1 > phase || phase >= 3) ? new InvalidCSBDataError(myobfuscated.p1229k9.d.l("phase must be 1 or 2, got: ", phase)) : null;
                if (invalidCSBDataError == null) {
                    invalidCSBDataError = vungleCSBData.getAuctionId().length() > 500 ? new InvalidCSBDataError("auctionId exceeds maximum length of 500") : null;
                    if (invalidCSBDataError == null) {
                        invalidCSBDataError = vungleCSBData.getCreativeId().length() > 500 ? new InvalidCSBDataError("creativeId exceeds maximum length of 500") : null;
                        if (invalidCSBDataError == null) {
                            invalidCSBDataError = vungleCSBData.getAdUnitId().length() > 500 ? new InvalidCSBDataError("adUnitId exceeds maximum length of 500") : null;
                        }
                    }
                    if (invalidCSBDataError == null) {
                        Map<String, String> extras = vungleCSBData.getExtras();
                        if (extras == null) {
                            invalidCSBDataError = null;
                            break;
                        }
                        if (extras.size() <= 50) {
                            Iterator<Map.Entry<String, String>> it = extras.entrySet().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    invalidCSBDataError = null;
                                    break;
                                }
                                Map.Entry<String, String> next = it.next();
                                String key = next.getKey();
                                String value = next.getValue();
                                if (key.length() == 0) {
                                    invalidCSBDataError = new InvalidCSBDataError("extras contains empty key");
                                    break;
                                } else if (key.length() > 100) {
                                    invalidCSBDataError = new InvalidCSBDataError(com.iab.omid.library.vungle.d.a("extras key exceeds maximum length of 100: ", key));
                                    break;
                                } else if (value.length() > 500) {
                                    invalidCSBDataError = new InvalidCSBDataError(myobfuscated.A7.b.p("extras value for key '", key, "' exceeds maximum length of 500"));
                                    break;
                                }
                            }
                        } else {
                            StringBuilder sbA2 = com.iab.omid.library.vungle.internal.l.a("extras map exceeds maximum of 50 entries, got: ");
                            sbA2.append(extras.size());
                            invalidCSBDataError = new InvalidCSBDataError(sbA2.toString());
                        }
                    }
                }
            }
            if (invalidCSBDataError != null) {
                aVar.onFailure(invalidCSBDataError.setLogEntry$vungle_ads_release(this.m).logError$vungle_ads_release());
                return;
            }
            com.vungle.ads.internal.util.s sVar2 = this.m;
            if (sVar2 != null) {
                sVar2.a(vungleCSBData.getPhase() == 2 ? 4L : 3L);
            }
            this.h = new com.vungle.ads.internal.load.h(this.a, (VungleApiClient) this.g.getValue(), (com.vungle.ads.internal.executor.d) gVarA2.getValue(), (com.vungle.ads.internal.omsdk.c) gVarA.getValue(), (com.vungle.ads.internal.downloader.m) gVarA4.getValue(), (PathProvider) gVarA3.getValue(), new com.vungle.ads.internal.load.b(i3VarA, null, vungleAdSizeB, vungleCSBData));
        } else if (str2 == null || str2.length() == 0) {
            com.vungle.ads.internal.util.s sVar3 = this.m;
            if (sVar3 != null) {
                sVar3.a((Long) 1L);
            }
            this.h = new com.vungle.ads.internal.load.j(this.a, (VungleApiClient) this.g.getValue(), (com.vungle.ads.internal.executor.d) gVarA2.getValue(), (com.vungle.ads.internal.omsdk.c) gVarA.getValue(), (com.vungle.ads.internal.downloader.m) gVarA4.getValue(), (PathProvider) gVarA3.getValue(), new com.vungle.ads.internal.load.b(i3VarA, null, vungleAdSizeB, null));
        } else {
            com.vungle.ads.internal.util.s sVar4 = this.m;
            if (sVar4 != null) {
                sVar4.a((Long) 2L);
            }
            this.h = new com.vungle.ads.internal.load.n(this.a, (VungleApiClient) this.g.getValue(), (com.vungle.ads.internal.executor.d) gVarA2.getValue(), (com.vungle.ads.internal.omsdk.c) gVarA.getValue(), (com.vungle.ads.internal.downloader.m) gVarA4.getValue(), (PathProvider) gVarA3.getValue(), new com.vungle.ads.internal.load.b(i3VarA, this.e, vungleAdSizeB, null));
        }
        com.vungle.ads.internal.load.g gVar = this.h;
        if (gVar != null) {
            gVar.a(this.m);
        }
        com.vungle.ads.internal.load.g gVar2 = this.h;
        if (gVar2 != null) {
            gVar2.a(this);
        }
    }

    public final boolean a(int i) {
        return this.b == h.c && i == 304;
    }

    public abstract boolean a(VungleAdSize vungleAdSize);

    public abstract boolean a(i3 i3Var);

    public abstract VungleAdSize b();

    public void b(com.vungle.ads.internal.model.h0 h0Var) {
        myobfuscated.Rk0.j.j(h0Var, "advertisement");
    }

    public final com.vungle.ads.internal.model.h0 c() {
        return this.c;
    }

    public final Context d() {
        return this.a;
    }

    public final com.vungle.ads.internal.util.s e() {
        return this.m;
    }

    public final i3 f() {
        return this.d;
    }

    public final t1 g() {
        return this.k;
    }

    public final t1 h() {
        return this.l;
    }

    public final boolean i() {
        return this.b == h.d || this.b == h.e;
    }

    public InvalidAdStateError j() {
        if (this.b == h.d) {
            return new InvalidAdStateError(Sdk.SDKError.Reason.AD_IS_PLAYING, "Current ad is playing");
        }
        if (this.b == h.e) {
            return new InvalidAdStateError(Sdk.SDKError.Reason.AD_IS_PLAYING, "Current ad is playing, impression logged");
        }
        if (this.b == h.c) {
            return null;
        }
        return new InvalidAdStateError(Sdk.SDKError.Reason.AD_NOT_LOADED, this.b + " is not READY");
    }

    public final void k() {
        List<String> listR;
        if (!this.o.compareAndSet(false, true)) {
            boolean z = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.a("AdInternal", "Loss URL already sent, skipping");
            return;
        }
        com.vungle.ads.internal.model.h0 h0Var = this.c;
        if (h0Var == null || (listR = h0Var.r()) == null) {
            return;
        }
        myobfuscated.Ck0.g gVarA = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new p(this.a));
        for (String str : listR) {
            if (com.vungle.ads.internal.util.n.a(str)) {
                ((com.vungle.ads.internal.network.r) gVarA.getValue()).a(new com.vungle.ads.internal.network.p(str).d().a(), false);
            } else {
                boolean z2 = com.vungle.ads.internal.util.u.a;
                com.vungle.ads.internal.util.t.c("AdInternal", "Invalid loss URL skipped: " + str);
            }
        }
    }

    public final void l() {
        List<String> listW;
        if (!this.n.compareAndSet(false, true)) {
            boolean z = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.a("AdInternal", "Win URL already sent, skipping");
            return;
        }
        com.vungle.ads.internal.model.h0 h0Var = this.c;
        if (h0Var == null || (listW = h0Var.w()) == null) {
            return;
        }
        myobfuscated.Ck0.g gVarA = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new q(this.a));
        for (String str : listW) {
            if (com.vungle.ads.internal.util.n.a(str)) {
                ((com.vungle.ads.internal.network.r) gVarA.getValue()).a(new com.vungle.ads.internal.network.p(str).d().a(), false);
            } else {
                boolean z2 = com.vungle.ads.internal.util.u.a;
                com.vungle.ads.internal.util.t.c("AdInternal", "Invalid win URL skipped: " + str);
            }
        }
    }

    @Override // com.vungle.ads.internal.load.a
    public final void onFailure(VungleError vungleError) throws Throwable {
        myobfuscated.Rk0.j.j(vungleError, C2478wc.a.g);
        a(h.g);
        n2 n2Var = this.j;
        if (n2Var != null) {
            n2Var.a(Sdk.SDKMetric.SDKMetricType.AD_LOAD_TO_FAIL_CALLBACK_DURATION_MS);
            n2Var.d();
            AnalyticsClient.INSTANCE.a(n2Var, this.m, vungleError.getCode() + '-' + vungleError.getErrorMessage());
        }
        com.vungle.ads.internal.load.a aVar = this.f;
        if (aVar != null) {
            aVar.onFailure(vungleError);
        }
    }

    @Override // com.vungle.ads.internal.load.a
    public final void onSuccess(com.vungle.ads.internal.model.h0 h0Var) throws Throwable {
        myobfuscated.Rk0.j.j(h0Var, "advertisement");
        this.c = h0Var;
        a(h.c);
        a(h0Var);
        b(h0Var);
        com.vungle.ads.internal.load.a aVar = this.f;
        if (aVar != null) {
            aVar.onSuccess(h0Var);
        }
        n2 n2Var = this.j;
        if (n2Var != null) {
            if (!h0Var.b()) {
                n2Var.a(Sdk.SDKMetric.SDKMetricType.AD_LOAD_TO_CALLBACK_DURATION_MS);
            }
            n2Var.d();
            AnalyticsClient.a(AnalyticsClient.INSTANCE, n2Var, this.m, 4);
        }
        n2 n2Var2 = this.i;
        if (n2Var2 != null) {
            if (!h0Var.b()) {
                n2Var2.a(Sdk.SDKMetric.SDKMetricType.AD_REQUEST_TO_CALLBACK_DURATION_MS);
            }
            n2Var2.d();
            AnalyticsClient.a(AnalyticsClient.INSTANCE, n2Var2, this.m, 4);
            myobfuscated.Ck0.g gVarA = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new o(this.a));
            List listA = com.vungle.ads.internal.model.h0.a(h0Var, "ad.loadDuration", String.valueOf(n2Var2.c()), 4);
            if (listA != null) {
                Iterator it = listA.iterator();
                while (it.hasNext()) {
                    ((com.vungle.ads.internal.network.r) gVarA.getValue()).a(new com.vungle.ads.internal.network.p((String) it.next()).b("ad.loadDuration").a(this.m).a(), false);
                }
            }
        }
    }
}
