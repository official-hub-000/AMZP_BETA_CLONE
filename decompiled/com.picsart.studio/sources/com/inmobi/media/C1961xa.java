package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import com.adjust.sdk.Constants;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.controllers.PublisherCallbacks;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.xa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1961xa extends AbstractC1429cl {
    public static final /* synthetic */ int j = 0;
    public C1909va h;
    public boolean i;

    public static final void a(C1961xa c1961xa) {
        C1986y9 c1986y9 = c1961xa.f;
        if (c1986y9 != null) {
            c1986y9.a("InterstitialUnifiedAdManager", "callback - onAdDismissed");
        }
        PublisherCallbacks publisherCallbacks = c1961xa.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDismissed();
        }
    }

    public static final void a(C1961xa c1961xa, AdMetaInfo adMetaInfo) {
        C1986y9 c1986y9 = c1961xa.f;
        if (c1986y9 != null) {
            c1986y9.a("InterstitialUnifiedAdManager", "callback - onAdFetchSuccessful");
        }
        PublisherCallbacks publisherCallbacks = c1961xa.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
        }
    }

    public static final void b(C1961xa c1961xa) {
        C1986y9 c1986y9 = c1961xa.f;
        if (c1986y9 != null) {
            c1986y9.a("InterstitialUnifiedAdManager", "callback - onAdDisplayFailed");
        }
        PublisherCallbacks publisherCallbacks = c1961xa.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayFailed();
        }
        C1909va c1909va = c1961xa.h;
        if (c1909va != null) {
            c1909va.b((byte) 4);
        }
    }

    public static final void b(C1961xa c1961xa, AdMetaInfo adMetaInfo) {
        C1986y9 c1986y9 = c1961xa.f;
        if (c1986y9 != null) {
            c1986y9.a("InterstitialUnifiedAdManager", "callback - onAdLoadSucceeded");
        }
        PublisherCallbacks publisherCallbacks = c1961xa.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
        }
    }

    public static final void c(C1961xa c1961xa) {
        C1986y9 c1986y9 = c1961xa.f;
        if (c1986y9 != null) {
            c1986y9.a("InterstitialUnifiedAdManager", "callback - onAdDisplayFailed");
        }
        PublisherCallbacks publisherCallbacks = c1961xa.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayFailed();
        }
        C1986y9 c1986y10 = c1961xa.f;
        if (c1986y10 != null) {
            c1986y10.a();
        }
        C1909va c1909va = c1961xa.h;
        if (c1909va != null) {
            c1909va.b((byte) 4);
        }
    }

    @Override // com.inmobi.media.AbstractC1429cl, com.inmobi.media.AbstractC1538h1
    public final void a() throws JSONException {
        this.d.post(new myobfuscated.p2280yj.k0(this, 2));
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.d("InterstitialUnifiedAdManager", "AdManager state - CREATED");
        }
        this.a = (byte) 0;
        this.b = null;
        C1909va c1909va = this.h;
        if (c1909va != null) {
            c1909va.d();
        }
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            c1986y10.a();
        }
    }

    public final void a(Activity activity) {
        C1738ok c1738ok;
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.a("InterstitialUnifiedAdManager", "show");
        }
        C1909va c1909va = this.h;
        if (c1909va != null && (c1738ok = c1909va.H) != null) {
            c1738ok.b = true;
        }
        if (c1909va != null) {
            c1909va.R();
        }
        if (h()) {
            if (!AbstractC1466e7.a()) {
                if (this.h != null) {
                    a(true, (short) 2141);
                    return;
                }
                return;
            }
            C1909va c1909va2 = this.h;
            if (c1909va2 == null || !c1909va2.d((byte) 4)) {
                return;
            }
            this.i = true;
            C1909va c1909va3 = this.h;
            if (c1909va3 != null) {
                c1909va3.a(this, activity);
            }
        }
    }

    @Override // com.inmobi.media.AbstractC1429cl, com.inmobi.media.AbstractC1538h1
    public final void a(AdMetaInfo adMetaInfo) {
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        super.a(adMetaInfo);
        C1909va c1909va = this.h;
        if (c1909va != null) {
            c1909va.S();
        }
        this.i = false;
    }

    @Override // com.inmobi.media.AbstractC1429cl
    public final void a(WatermarkData watermarkData) {
        myobfuscated.Rk0.j.j(watermarkData, "watermarkData");
        super.a(watermarkData);
        C1909va c1909va = this.h;
        if (c1909va != null) {
            c1909va.A = watermarkData;
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xiR = c1909va.r();
            if (gestureDetectorOnGestureListenerC1969xiR != null) {
                gestureDetectorOnGestureListenerC1969xiR.setWatermark(watermarkData);
            }
        }
    }

    public final void a(C1373ah c1373ah, Context context, boolean z, String str) {
        C1909va c1909va;
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xiJ;
        C1909va c1909va2;
        myobfuscated.Rk0.j.j(c1373ah, "pubSettings");
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, "logType");
        if (this.h == null) {
            C1873u0 c1873u0 = new C1873u0("int");
            c1873u0.b = c1373ah.a;
            c1873u0.d = c1373ah.c;
            c1873u0.c = c1373ah.d;
            c1873u0.e = c1373ah.h;
            c1873u0.k = c1373ah.f;
            this.h = new C1909va(context, c1873u0.a(), this);
        }
        if (z) {
            g();
        }
        String str2 = c1373ah.h;
        if (str2 != null) {
            C1986y9 c1986y9 = this.f;
            if (c1986y9 != null) {
                c1986y9.a();
            }
            C1986y9 c1986y9A = AbstractC1374ai.a(str, str2);
            this.f = c1986y9A;
            if (c1986y9A != null) {
                c1986y9A.a("InterstitialUnifiedAdManager", "Ad Unit initialised");
            }
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null && (c1909va2 = this.h) != null) {
                c1909va2.i = c1986y10;
                C1382b0 c1382b0 = c1909va2.u;
                c1382b0.getClass();
                c1382b0.f = c1986y10;
            }
            C1986y9 c1986y11 = this.f;
            if (c1986y11 != null) {
                c1986y11.a("InterstitialUnifiedAdManager", "adding interstitialAdUnit in referenceTracker");
            }
            C1909va c1909va3 = this.h;
            myobfuscated.Rk0.j.g(c1909va3);
            AbstractC1374ai.a(c1909va3, this.f);
        }
        C1909va c1909va4 = this.h;
        if (c1909va4 != null) {
            c1909va4.a(context);
        }
        C1909va c1909va5 = this.h;
        if (c1909va5 != null) {
            c1909va5.a(c1373ah.d);
        }
        C1909va c1909va6 = this.h;
        if (c1909va6 != null) {
            c1909va6.L();
        }
        if (c1373ah.e && (c1909va = this.h) != null && (gestureDetectorOnGestureListenerC1969xiJ = c1909va.j()) != null) {
            c1909va.G = true;
            gestureDetectorOnGestureListenerC1969xiJ.l();
        }
        WatermarkData watermarkData = this.g;
        if (watermarkData != null) {
            C1909va c1909va7 = this.h;
            if (c1909va7 != null) {
                c1909va7.A = watermarkData;
                GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xiR = c1909va7.r();
                if (gestureDetectorOnGestureListenerC1969xiR != null) {
                    gestureDetectorOnGestureListenerC1969xiR.setWatermark(watermarkData);
                }
            }
            C1986y9 c1986y12 = this.f;
            if (c1986y12 != null) {
                c1986y12.c("InterstitialUnifiedAdManager", "setting up watermark");
            }
        }
    }

    public final void a(boolean z, short s) throws JSONException {
        C1909va c1909va;
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("InterstitialUnifiedAdManager", "onShowFailure");
        }
        if (s != 0 && (c1909va = this.h) != null) {
            c1909va.d(s);
        }
        this.d.post(new myobfuscated.p2280yj.k0(this, 1));
        if (z) {
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null) {
                c1986y10.d("InterstitialUnifiedAdManager", "AdManager state - FAILED");
            }
            this.a = (byte) 6;
            C1909va c1909va2 = this.h;
            if (c1909va2 != null) {
                c1909va2.d();
            }
        }
        C1986y9 c1986y11 = this.f;
        if (c1986y11 != null) {
            c1986y11.a();
        }
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public final void b() throws JSONException {
        this.d.post(new myobfuscated.p2280yj.k0(this, 0));
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.d("InterstitialUnifiedAdManager", "AdManager state - DISPLAY_FAILED");
        }
        this.a = (byte) 6;
        C1909va c1909va = this.h;
        if (c1909va != null) {
            c1909va.d();
        }
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            c1986y10.a();
        }
    }

    @Override // com.inmobi.media.AbstractC1429cl, com.inmobi.media.AbstractC1538h1
    public final void b(AdMetaInfo adMetaInfo) {
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("InterstitialUnifiedAdManager", "onAdFetchSuccess");
        }
        this.e = adMetaInfo;
        if (this.h != null) {
            super.b(adMetaInfo);
            this.d.post(new myobfuscated.p2280yj.l0(this, adMetaInfo, 1));
            return;
        }
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            c1986y10.b("InterstitialUnifiedAdManager", "onAdFetchSuccess - adUnit is null - fail");
        }
        a((AbstractC1667m1) null, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        a((short) 2190);
    }

    public final void b(PublisherCallbacks publisherCallbacks) {
        C1909va c1909va;
        myobfuscated.Rk0.j.j(publisherCallbacks, "callbacks");
        if (this.c == null) {
            this.c = publisherCallbacks;
        }
        if (myobfuscated.Rk0.j.e(this.b, Boolean.FALSE)) {
            C1909va c1909va2 = this.h;
            if (c1909va2 != null) {
                c1909va2.b((short) 2006);
            }
            publisherCallbacks.onAdLoadFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            C1986y9 c1986y9 = this.f;
            if (c1986y9 != null) {
                c1986y9.b("InMobi", "Cannot call load() API after calling load(byte[])");
            }
            Xb.a((byte) 1, "InMobi", "Cannot call load() API after calling load(byte[])");
            return;
        }
        if (this.i) {
            C1909va c1909va3 = this.h;
            if (c1909va3 != null) {
                c1909va3.b((short) 2004);
            }
            publisherCallbacks.onAdLoadFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null) {
                c1986y10.b("InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            }
            Xb.a((byte) 1, "InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            return;
        }
        this.b = Boolean.TRUE;
        C1909va c1909va4 = this.h;
        if (c1909va4 == null || !a("InMobi", String.valueOf(c1909va4.l), publisherCallbacks) || (c1909va = this.h) == null) {
            return;
        }
        PublisherCallbacks publisherCallbacks2 = this.c;
        if (c1909va.d((publisherCallbacks2 == null || publisherCallbacks2.getType() != 1) ? (byte) 1 : (byte) 2)) {
            this.a = (byte) 1;
            C1986y9 c1986y11 = this.f;
            if (c1986y11 != null) {
                C1909va c1909va5 = this.h;
                c1986y11.c("InterstitialUnifiedAdManager", "Fetching an Interstitial ad for placement id: " + (c1909va5 != null ? c1909va5.l : null));
            }
            C1909va c1909va6 = this.h;
            Xb.a((byte) 2, "InterstitialUnifiedAdManager", "Fetching an Interstitial ad for placement id: " + (c1909va6 != null ? c1909va6.l : null));
            C1909va c1909va7 = this.h;
            if (c1909va7 != null) {
                c1909va7.e(this);
            }
            C1909va c1909va8 = this.h;
            if (c1909va8 != null) {
                c1909va8.D();
            }
        }
    }

    @Override // com.inmobi.media.AbstractC1429cl, com.inmobi.media.AbstractC1538h1
    public final void c(AdMetaInfo adMetaInfo) throws JSONException {
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("InterstitialUnifiedAdManager", "onAdLoadSucceeded");
        }
        if (this.h != null) {
            d(adMetaInfo);
            return;
        }
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            c1986y10.b("InterstitialUnifiedAdManager", "adUnit is null");
        }
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        byte b = this.a;
        if (b == 8 || b == 1) {
            b((AbstractC1667m1) null, inMobiAdRequestStatus);
            return;
        }
        if (b == 2) {
            Xb.a((byte) 1, "InMobi", "Unable to Show Ad, canShowAd Failed");
            C1986y9 c1986y11 = this.f;
            if (c1986y11 != null) {
                c1986y11.b("InMobi", "Unable to Show Ad, canShowAd Failed");
            }
            a(true, (short) 0);
            return;
        }
        if (b != 5) {
            Xb.a((byte) 1, "InMobi", "Invalid state passed in fireErrorScenarioCallback");
            C1986y9 c1986y12 = this.f;
            if (c1986y12 != null) {
                c1986y12.b("InMobi", "Invalid state passed in fireErrorScenarioCallback");
                return;
            }
            return;
        }
        Xb.a((byte) 1, "InMobi", "Ad will be dismissed, Internal error");
        C1986y9 c1986y13 = this.f;
        if (c1986y13 != null) {
            c1986y13.b("InMobi", "Ad will be dismissed, Internal error");
        }
        C1909va c1909va = this.h;
        if (c1909va != null) {
            c1909va.b((byte) 4);
        }
        a();
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public final void d() throws JSONException {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.a("InterstitialUnifiedAdManager", "showTimeOut");
        }
        C1909va c1909va = this.h;
        if (c1909va != null) {
            if (c1909va.b == 6 || c1909va.b == 7) {
                c1909va.f(this);
            } else {
                a(true, (short) 2159);
            }
        }
    }

    public final void d(AdMetaInfo adMetaInfo) {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("InterstitialUnifiedAdManager", com.ironsource.Ad.f);
        }
        super.c(adMetaInfo);
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            c1986y10.d("InterstitialUnifiedAdManager", "AdManager state - LOADED");
        }
        this.a = (byte) 2;
        this.d.post(new myobfuscated.p2280yj.l0(this, adMetaInfo, 0));
    }

    @Override // com.inmobi.media.AbstractC1429cl
    public final AbstractC1667m1 f() {
        return this.h;
    }

    public final boolean h() throws JSONException {
        byte b = this.a;
        if (b == 1) {
            C1986y9 c1986y9 = this.f;
            if (c1986y9 != null) {
                c1986y9.b("InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            }
            Xb.a((byte) 1, "InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            a(false, (short) 2147);
            return false;
        }
        if (b == 7) {
            Xb.a((byte) 1, "InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null) {
                c1986y10.b("InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            }
            a(false, (short) 2168);
            return false;
        }
        if (b != 5) {
            if (!this.i) {
                return true;
            }
            C1909va c1909va = this.h;
            if (c1909va != null) {
                c1909va.d((short) 2149);
            }
            Xb.a((byte) 1, "InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            C1986y9 c1986y11 = this.f;
            if (c1986y11 != null) {
                c1986y11.b("InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            }
            return false;
        }
        C1909va c1909va2 = this.h;
        if (c1909va2 != null) {
            Xb.a((byte) 1, "InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + c1909va2.l);
            C1986y9 c1986y12 = this.f;
            if (c1986y12 != null) {
                C1909va c1909va3 = this.h;
                c1986y12.b("InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + (c1909va3 != null ? c1909va3.l : null));
            }
            a(false, (short) 2148);
        }
        return false;
    }

    public final void i() {
        C1909va c1909va;
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.a("InterstitialUnifiedAdManager", "render");
        }
        C1909va c1909va2 = this.h;
        if (c1909va2 == null) {
            throw new IllegalStateException("Please make an ad request first in order to start loading the ad.");
        }
        if (c1909va2.b == 4 && this.e != null) {
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null) {
                c1986y10.c("InterstitialUnifiedAdManager", "already in ready state");
            }
            AdMetaInfo adMetaInfo = this.e;
            myobfuscated.Rk0.j.g(adMetaInfo);
            d(adMetaInfo);
            return;
        }
        if (this.i) {
            C1986y9 c1986y11 = this.f;
            if (c1986y11 != null) {
                c1986y11.b("InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            }
            Xb.a((byte) 1, "InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            b(this.h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C1909va c1909va3 = this.h;
            if (c1909va3 != null) {
                c1909va3.c((short) 2128);
                return;
            }
            return;
        }
        C1909va c1909va4 = this.h;
        com.inmobi.media.ads.network.common.model.Ad adB = c1909va4 != null ? c1909va4.b(0) : null;
        C1909va c1909va5 = this.h;
        boolean zA = a("InMobi", String.valueOf(c1909va5 != null ? c1909va5.l : null));
        if (adB == null) {
            C1986y9 c1986y12 = this.f;
            if (c1986y12 != null) {
                c1986y12.b("InterstitialUnifiedAdManager", "ad is null. failure");
            }
            b(this.h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C1909va c1909va6 = this.h;
            if (c1909va6 != null) {
                c1909va6.b((short) 2166);
            }
        }
        if (this.e == null) {
            C1986y9 c1986y13 = this.f;
            if (c1986y13 != null) {
                c1986y13.b("InterstitialUnifiedAdManager", "ad meta info is null. failure");
            }
            b(this.h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C1909va c1909va7 = this.h;
            if (c1909va7 != null) {
                c1909va7.b((short) 2167);
            }
        }
        if (adB == null || !zA) {
            return;
        }
        PublisherCallbacks publisherCallbacks = this.c;
        if (publisherCallbacks != null && publisherCallbacks.getType() == 1 && (c1909va = this.h) != null) {
            c1909va.d((byte) 1);
        }
        C1986y9 c1986y14 = this.f;
        if (c1986y14 != null) {
            c1986y14.d("InterstitialUnifiedAdManager", "AdManager state - LOADING_INTO_VIEW");
        }
        this.a = (byte) 8;
        C1909va c1909va8 = this.h;
        if (c1909va8 != null) {
            c1909va8.Y();
        }
    }
}
