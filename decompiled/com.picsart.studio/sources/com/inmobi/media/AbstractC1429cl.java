package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import com.adjust.sdk.Constants;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.controllers.PublisherCallbacks;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.cl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1429cl extends AbstractC1538h1 {
    public byte a;
    public Boolean b;
    public PublisherCallbacks c;
    public final Handler d = new Handler(Looper.getMainLooper());
    public AdMetaInfo e;
    public C1986y9 f;
    public WatermarkData g;

    public static final void a(AbstractC1429cl abstractC1429cl) {
        C1986y9 c1986y9 = abstractC1429cl.f;
        if (c1986y9 != null) {
            c1986y9.a("cl", "callback - onAdDismissed");
        }
        PublisherCallbacks publisherCallbacks = abstractC1429cl.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDismissed();
            return;
        }
        C1986y9 c1986y10 = abstractC1429cl.f;
        if (c1986y10 != null) {
            c1986y10.b("cl", "callback is null");
        }
    }

    public static final void a(AbstractC1429cl abstractC1429cl, AdMetaInfo adMetaInfo) {
        C1986y9 c1986y9 = abstractC1429cl.f;
        if (c1986y9 != null) {
            c1986y9.a("cl", "callback - onAdDisplayed");
        }
        PublisherCallbacks publisherCallbacks = abstractC1429cl.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayed(adMetaInfo);
        }
    }

    public static final void a(AbstractC1429cl abstractC1429cl, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C1986y9 c1986y9 = abstractC1429cl.f;
        if (c1986y9 != null) {
            c1986y9.a("cl", "callback - onAdFetchFailed");
        }
        PublisherCallbacks publisherCallbacks = abstractC1429cl.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchFailed(inMobiAdRequestStatus);
        }
        C1986y9 c1986y10 = abstractC1429cl.f;
        if (c1986y10 != null) {
            c1986y10.a();
        }
    }

    public static final void a(AbstractC1429cl abstractC1429cl, Fk fk) {
        if (abstractC1429cl.c == null) {
            C1986y9 c1986y9 = abstractC1429cl.f;
            if (c1986y9 != null) {
                c1986y9.b("cl", "callback is null");
            }
            if (fk != null) {
                fk.b();
                return;
            }
            return;
        }
        C1986y9 c1986y10 = abstractC1429cl.f;
        if (c1986y10 != null) {
            c1986y10.a("cl", "callback - onAdImpression");
        }
        PublisherCallbacks publisherCallbacks = abstractC1429cl.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdImpression(fk);
        }
    }

    public static final void a(AbstractC1429cl abstractC1429cl, Z1 z1) {
        C1986y9 c1986y9 = abstractC1429cl.f;
        if (c1986y9 != null) {
            c1986y9.a("cl", "callback - onAudioStatusChanged - " + z1.a);
        }
        PublisherCallbacks publisherCallbacks = abstractC1429cl.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAudioStatusChanged(z1);
        }
    }

    public static final void a(AbstractC1429cl abstractC1429cl, String str) {
        C1986y9 c1986y9 = abstractC1429cl.f;
        if (c1986y9 != null) {
            c1986y9.a("cl", "callback - onImraidLog");
        }
        PublisherCallbacks publisherCallbacks = abstractC1429cl.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onImraidLog(str);
        }
    }

    public static final void a(AbstractC1429cl abstractC1429cl, Map map) {
        C1986y9 c1986y9 = abstractC1429cl.f;
        if (c1986y9 != null) {
            c1986y9.a("cl", "callback - onAdClicked");
        }
        PublisherCallbacks publisherCallbacks = abstractC1429cl.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdClicked(map);
        }
    }

    public static final void a(AbstractC1667m1 abstractC1667m1, AbstractC1429cl abstractC1429cl, InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (abstractC1667m1 != null) {
            abstractC1667m1.b((byte) 1);
        }
        C1986y9 c1986y9 = abstractC1429cl.f;
        if (c1986y9 != null) {
            c1986y9.a("cl", "callback - onAdLoadFailed");
        }
        PublisherCallbacks publisherCallbacks = abstractC1429cl.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadFailed(inMobiAdRequestStatus);
        }
        C1986y9 c1986y10 = abstractC1429cl.f;
        if (c1986y10 != null) {
            c1986y10.a();
        }
    }

    public static final void b(AbstractC1429cl abstractC1429cl) {
        C1986y9 c1986y9 = abstractC1429cl.f;
        if (c1986y9 != null) {
            c1986y9.a("cl", "callback - onAdWillShow");
        }
        PublisherCallbacks publisherCallbacks = abstractC1429cl.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdWillDisplay();
        }
    }

    public static final void b(AbstractC1429cl abstractC1429cl, Map map) {
        C1986y9 c1986y9 = abstractC1429cl.f;
        if (c1986y9 != null) {
            c1986y9.a("cl", "callback - onRewardsUnlocked");
        }
        PublisherCallbacks publisherCallbacks = abstractC1429cl.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onRewardsUnlocked(map);
        }
    }

    public static final void c(AbstractC1429cl abstractC1429cl) {
        C1986y9 c1986y9 = abstractC1429cl.f;
        if (c1986y9 != null) {
            c1986y9.a("cl", "callback - onUserLeftApplication");
        }
        PublisherCallbacks publisherCallbacks = abstractC1429cl.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onUserLeftApplication();
        }
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public void a() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "onAdDismissed " + this);
        }
        this.d.post(new myobfuscated.p2280yj.H(this, 2));
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            c1986y10.a();
        }
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public void a(AdMetaInfo adMetaInfo) {
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "onAdDisplayed " + this);
        }
        if (this.a != 5) {
            this.e = adMetaInfo;
            this.d.post(new myobfuscated.p2280yj.J(1, this, adMetaInfo));
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null) {
                c1986y10.d("cl", "AdManager state - DISPLAYED");
            }
            this.a = (byte) 5;
        }
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "onAdFetchFailed " + this);
        }
        this.a = (byte) 3;
        this.d.post(new myobfuscated.p2135wj.a(28, this, inMobiAdRequestStatus));
    }

    public void a(WatermarkData watermarkData) {
        myobfuscated.Rk0.j.j(watermarkData, "watermarkData");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "setWatermark - " + watermarkData.getWatermarkBase64EncodedString());
        }
        this.g = watermarkData;
    }

    public final void a(PublisherCallbacks publisherCallbacks) {
        myobfuscated.Rk0.j.j(publisherCallbacks, "callbacks");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.a("cl", "getSignals " + this);
        }
        if (f() != null) {
            this.c = publisherCallbacks;
            publisherCallbacks.onRequestPayloadCreationFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_INVALID));
        }
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public final void a(Fk fk) {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "onAdImpression " + this);
        }
        this.d.post(new myobfuscated.p2135wj.a(27, this, fk));
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public final void a(Z1 z1) {
        myobfuscated.Rk0.j.j(z1, "audioStatusInternal");
        this.d.post(new myobfuscated.p2280yj.J(0, this, z1));
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public void a(AbstractC1667m1 abstractC1667m1, InMobiAdRequestStatus inMobiAdRequestStatus) {
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "onAdLoadFailed " + this);
        }
        b(abstractC1667m1, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "log");
        this.d.post(new myobfuscated.p2135wj.a(29, this, str));
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public final void a(HashMap map) {
        myobfuscated.Rk0.j.j(map, "params");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "onAdInteraction " + this);
        }
        this.d.post(new myobfuscated.p2280yj.I(this, map, 1));
    }

    public void a(short s) {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "submitAdLoadDroppedAtSDK " + this);
        }
        AbstractC1667m1 abstractC1667m1F = f();
        if (abstractC1667m1F != null) {
            abstractC1667m1F.b(s);
        }
    }

    public void a(byte[] bArr, PublisherCallbacks publisherCallbacks) {
        C1909va c1909va;
        myobfuscated.Rk0.j.j(publisherCallbacks, "callbacks");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "load " + this);
        }
        if (myobfuscated.Rk0.j.e(this.b, Boolean.TRUE)) {
            Xb.a((byte) 1, "InMobi", "Cannot call load(byte[]) API after load() API is called");
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null) {
                c1986y10.a("cl", "Cannot call load(byte[]) API after load() API is called");
            }
            C1961xa c1961xa = (C1961xa) this;
            b(c1961xa.h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            C1909va c1909va2 = c1961xa.h;
            if (c1909va2 != null) {
                c1909va2.b((short) 2140);
                return;
            }
            return;
        }
        this.b = Boolean.FALSE;
        this.a = (byte) 1;
        C1986y9 c1986y11 = this.f;
        if (c1986y11 != null && (c1909va = ((C1961xa) this).h) != null) {
            c1909va.i = c1986y11;
            C1382b0 c1382b0 = c1909va.u;
            c1382b0.getClass();
            c1382b0.f = c1986y11;
        }
        C1961xa c1961xa2 = (C1961xa) this;
        C1909va c1909va3 = c1961xa2.h;
        if (c1909va3 == null || !c1909va3.d((byte) 1)) {
            return;
        }
        C1986y9 c1986y12 = this.f;
        if (c1986y12 != null) {
            c1986y12.a("cl", "load starting. Started INTERNAL_LOAD_TIMER");
        }
        this.c = publisherCallbacks;
        C1909va c1909va4 = c1961xa2.h;
        if (c1909va4 != null) {
            c1909va4.a(bArr);
        }
    }

    public final boolean a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "placementString");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "canRender " + this);
        }
        byte b = this.a;
        if (b == 1) {
            Xb.a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null) {
                c1986y10.b("cl", "adload in progress");
            }
            AbstractC1667m1 abstractC1667m1F = f();
            if (abstractC1667m1F != null) {
                abstractC1667m1F.c((short) 2129);
            }
            return false;
        }
        if (b == 8) {
            Xb.a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            C1986y9 c1986y11 = this.f;
            if (c1986y11 != null) {
                c1986y11.b("cl", "ad loading into view is in progress");
            }
            AbstractC1667m1 abstractC1667m1F2 = f();
            if (abstractC1667m1F2 != null) {
                abstractC1667m1F2.c((short) 2164);
            }
            return false;
        }
        if (b == 5) {
            Xb.a((byte) 1, str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ".concat(str2));
            C1986y9 c1986y12 = this.f;
            if (c1986y12 != null) {
                c1986y12.b("cl", "ad active before renderAd");
            }
            AbstractC1667m1 abstractC1667m1F3 = f();
            if (abstractC1667m1F3 != null) {
                abstractC1667m1F3.c((short) 2130);
            }
            AbstractC1667m1 abstractC1667m1F4 = f();
            if (abstractC1667m1F4 != null) {
                abstractC1667m1F4.K();
            }
            b(f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
            return false;
        }
        if (b == 7) {
            return true;
        }
        C1986y9 c1986y13 = this.f;
        if (c1986y13 != null) {
            c1986y13.b("cl", "ad in illegal state");
        }
        AbstractC1667m1 abstractC1667m1F5 = f();
        if (abstractC1667m1F5 != null) {
            abstractC1667m1F5.c((short) 2165);
        }
        AbstractC1667m1 abstractC1667m1F6 = f();
        if (abstractC1667m1F6 != null) {
            abstractC1667m1F6.K();
        }
        b(f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        throw new IllegalStateException("Please make an ad request first in order to start loading the ad.");
    }

    public final boolean a(String str, String str2, PublisherCallbacks publisherCallbacks) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "placementString");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c(str, "canProceedToLoad " + this);
        }
        PublisherCallbacks publisherCallbacks2 = this.c;
        if (publisherCallbacks2 != null && publisherCallbacks != null && publisherCallbacks2.getType() != publisherCallbacks.getType()) {
            Xb.a((byte) 1, "cl", "preload() and load() cannot be called on the same instance, please use a different instance.");
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null) {
                c1986y10.b(str, "preload() and load() cannot be called on the same instance, please use a different instance.");
            }
            AbstractC1667m1 abstractC1667m1F = f();
            if (abstractC1667m1F != null) {
                abstractC1667m1F.b((short) 2005);
            }
            b(f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            return false;
        }
        byte b = this.a;
        if (b == 8) {
            Xb.a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            C1986y9 c1986y11 = this.f;
            if (c1986y11 != null) {
                c1986y11.b(str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            }
            AbstractC1667m1 abstractC1667m1F2 = f();
            if (abstractC1667m1F2 != null) {
                abstractC1667m1F2.b((short) 2002);
            }
            return false;
        }
        if (b == 1) {
            Xb.a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            C1986y9 c1986y12 = this.f;
            if (c1986y12 != null) {
                c1986y12.b(str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            }
            AbstractC1667m1 abstractC1667m1F3 = f();
            if (abstractC1667m1F3 != null) {
                abstractC1667m1F3.b((short) 2001);
            }
            return false;
        }
        if (b != 5) {
            return true;
        }
        Xb.a((byte) 1, str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ".concat(str2));
        C1986y9 c1986y13 = this.f;
        if (c1986y13 != null) {
            c1986y13.b(str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ".concat(str2));
        }
        b(f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
        AbstractC1667m1 abstractC1667m1F4 = f();
        if (abstractC1667m1F4 != null) {
            abstractC1667m1F4.c((short) 2003);
        }
        return false;
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public void b(AdMetaInfo adMetaInfo) {
        AbstractC1667m1 abstractC1667m1F;
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "onAdFetchSuccess " + this);
        }
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            c1986y10.d("cl", "AdManager state - FETCHED");
        }
        this.a = (byte) 7;
        PublisherCallbacks publisherCallbacks = this.c;
        if (publisherCallbacks == null || publisherCallbacks.getType() != 1 || (abstractC1667m1F = f()) == null) {
            return;
        }
        abstractC1667m1F.b((byte) 2);
    }

    public final void b(AbstractC1667m1 abstractC1667m1, InMobiAdRequestStatus inMobiAdRequestStatus) {
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "onLoadFailure " + this);
        }
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            c1986y10.d("cl", "AdManager state - LOAD_FAILED");
        }
        this.a = (byte) 3;
        this.d.post(new myobfuscated.p1941u3.l0(abstractC1667m1, 18, this, inMobiAdRequestStatus));
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public final void b(HashMap map) {
        myobfuscated.Rk0.j.j(map, "rewards");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "onAdRewardActionCompleted " + this);
        }
        this.d.post(new myobfuscated.p2280yj.I(this, map, 0));
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public final void c() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "onAdWillShow " + this);
        }
        byte b = this.a;
        if (b == 4 || b == 5) {
            return;
        }
        this.d.post(new myobfuscated.p2280yj.H(this, 0));
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            c1986y10.d("cl", "AdManager state - WILL_DISPLAY");
        }
        this.a = (byte) 4;
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public void c(AdMetaInfo adMetaInfo) {
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "onAdLoadSucceeded " + this);
        }
        this.e = adMetaInfo;
        AbstractC1667m1 abstractC1667m1F = f();
        if (abstractC1667m1F != null) {
            abstractC1667m1F.b((byte) 1);
        }
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public final void e() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "onUserLeftApplication " + this);
        }
        this.d.post(new myobfuscated.p2280yj.H(this, 1));
    }

    public abstract AbstractC1667m1 f();

    public void g() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            c1986y9.c("cl", "submitAdLoadCalled " + this);
        }
        AbstractC1667m1 abstractC1667m1F = f();
        if (abstractC1667m1F != null) {
            abstractC1667m1F.P();
        }
    }
}
