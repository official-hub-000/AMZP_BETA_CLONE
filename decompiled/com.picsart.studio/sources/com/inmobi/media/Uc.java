package com.inmobi.media;

import com.adjust.sdk.Constants;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiNative;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.listeners.NativeAdEventListener;
import com.inmobi.ads.listeners.VideoEventListener;
import java.lang.ref.WeakReference;
import java.util.Map;
import myobfuscated.p2280yj.C5724x;
import myobfuscated.p2280yj.C5725y;

/* JADX INFO: loaded from: classes6.dex */
public final class Uc extends PublisherCallbacks {
    public final C1579ih a;
    public final C1757pd b;
    public final WeakReference c;

    public Uc(InMobiNative inMobiNative, C1579ih c1579ih, C1757pd c1757pd) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        myobfuscated.Rk0.j.j(c1579ih, "publisherListenersModel");
        myobfuscated.Rk0.j.j(c1757pd, "nativeFlowManagerNotifier");
        this.a = c1579ih;
        this.b = c1757pd;
        this.c = new WeakReference(inMobiNative);
    }

    public static final myobfuscated.Ck0.w a(Uc uc, AdMetaInfo adMetaInfo, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        Nc nc = uc.b.a.d.b;
        nc.getClass();
        Bj bj = nc.c;
        W6 w6 = bj instanceof W6 ? (W6) bj : null;
        if (w6 != null) {
            InterfaceC1960x9 interfaceC1960x9L = w6.l();
            if (interfaceC1960x9L != null) {
                ((C1986y9) interfaceC1960x9L).a("AUM-FetchedState", "Inflate Called");
            }
            C1653ld c1653ld = (C1653ld) w6;
            InterfaceC1960x9 interfaceC1960x9L2 = c1653ld.l();
            if (interfaceC1960x9L2 != null) {
                ((C1986y9) interfaceC1960x9L2).a("AUM-NativeFetchedState", "transitionToLoadingState Called - starting ad inflation");
            }
            c1653ld.j.a(new Pd(c1653ld.f, c1653ld.g, c1653ld.h, c1653ld.i, c1653ld.j), c1653ld);
        }
        NativeAdEventListener nativeAdEventListener = uc.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdFetchSuccessful(inMobiNative, adMetaInfo);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w a(Uc uc, InMobiAdRequestStatus inMobiAdRequestStatus, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        NativeAdEventListener nativeAdEventListener = uc.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdLoadFailed(inMobiNative, inMobiAdRequestStatus);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w a(Uc uc, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        NativeAdEventListener nativeAdEventListener = uc.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdClicked(inMobiNative);
        }
        InMobiNative.LockScreenListener lockScreenListener = uc.a.c;
        if (lockScreenListener != null) {
            lockScreenListener.onActionRequired(inMobiNative);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w a(Uc uc, Fk fk, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        NativeAdEventListener nativeAdEventListener = uc.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdImpression(inMobiNative);
        }
        if (fk != null) {
            fk.c();
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w a(Uc uc, C1758pe c1758pe, AdMetaInfo adMetaInfo, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        C1757pd c1757pd = uc.b;
        c1757pd.getClass();
        myobfuscated.Rk0.j.j(c1758pe, "pubData");
        c1757pd.a.e = c1758pe;
        NativeAdEventListener nativeAdEventListener = uc.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdLoadSucceeded(inMobiNative, adMetaInfo);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w a(boolean z, Uc uc, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        VideoEventListener videoEventListener = uc.a.b;
        if (videoEventListener != null) {
            videoEventListener.onAudioStateChanged(inMobiNative, z);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w b(Uc uc, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        NativeAdEventListener nativeAdEventListener = uc.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdFullScreenDismissed(inMobiNative);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w c(Uc uc, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        NativeAdEventListener nativeAdEventListener = uc.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdFullScreenDisplayed(inMobiNative);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w d(Uc uc, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        NativeAdEventListener nativeAdEventListener = uc.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onUserWillLeaveApplication(inMobiNative);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w e(Uc uc, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        VideoEventListener videoEventListener = uc.a.b;
        if (videoEventListener != null) {
            videoEventListener.onVideoCompleted(inMobiNative);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w f(Uc uc, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        VideoEventListener videoEventListener = uc.a.b;
        if (videoEventListener != null) {
            videoEventListener.onVideoPaused(inMobiNative);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w g(Uc uc, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        VideoEventListener videoEventListener = uc.a.b;
        if (videoEventListener != null) {
            videoEventListener.onVideoResumed(inMobiNative);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w h(Uc uc, InMobiNative inMobiNative) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        VideoEventListener videoEventListener = uc.a.b;
        if (videoEventListener != null) {
            videoEventListener.onVideoStarted(inMobiNative);
        }
        return myobfuscated.Ck0.w.a;
    }

    public final void a(C1758pe c1758pe, AdMetaInfo adMetaInfo) {
        myobfuscated.Rk0.j.j(c1758pe, "pubData");
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        a(new myobfuscated.p1519o20.A(this, 24, c1758pe, adMetaInfo));
    }

    public final void a(myobfuscated.Qk0.c cVar) {
        InMobiNative inMobiNative = (InMobiNative) this.c.get();
        if (inMobiNative == null) {
            Xb.a((byte) 1, "NativeCallbacks", "Lost reference to InMobiNative! callback cannot be given");
        } else {
            cVar.invoke(inMobiNative);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final byte getType() {
        return (byte) 0;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdClicked(Map map) {
        myobfuscated.Rk0.j.j(map, "params");
        a(new C5725y(this, 7));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdDismissed() {
        a(new C5725y(this, 6));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdDisplayed(AdMetaInfo adMetaInfo) {
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        a(new C5725y(this, 2));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdFetchFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        onAdLoadFailed(inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdFetchSuccessful(AdMetaInfo adMetaInfo) {
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        a(new C5724x(0, this, adMetaInfo));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdImpression(Fk fk) {
        a(new C5724x(1, this, fk));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdLoadFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        a(new C5724x(2, this, inMobiAdRequestStatus));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAudioStateChanged(boolean z) {
        a(new myobfuscated.DF.j(z, this, 11));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onUserLeftApplication() {
        a(new C5725y(this, 1));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoCompleted() {
        a(new C5725y(this, 0));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoPaused() {
        a(new C5725y(this, 3));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoResumed() {
        a(new C5725y(this, 4));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoStarted() {
        a(new C5725y(this, 5));
    }
}
