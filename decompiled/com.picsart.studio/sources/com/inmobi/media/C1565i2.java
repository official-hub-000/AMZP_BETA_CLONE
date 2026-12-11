package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.adjust.sdk.Constants;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.core.config.models.AdConfig;
import j$.util.Objects;
import java.util.HashMap;
import java.util.List;
import myobfuscated.p2087w6.AbstractC5560a;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.i2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1565i2 extends AbstractC1429cl {
    public final String h = "InMobi";
    public final String i = "i2";
    public final String j = "x";
    public C1461e2 k;
    public C1461e2 l;
    public C1461e2 m;
    public C1461e2 n;

    public static final void a(C1565i2 c1565i2, int i) throws JSONException {
        C1461e2 c1461e2 = c1565i2.m;
        if (c1461e2 != null) {
            c1461e2.a(i, false);
        }
    }

    public static final void a(C1565i2 c1565i2, AdMetaInfo adMetaInfo) {
        C1986y9 c1986y9 = c1565i2.f;
        if (c1986y9 != null) {
            String str = c1565i2.i;
            myobfuscated.Rk0.j.i(str, "TAG");
            c1986y9.a(str, "callback - onAdFetchSuccessful");
        }
        PublisherCallbacks publisherCallbacks = c1565i2.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
            return;
        }
        C1986y9 c1986y10 = c1565i2.f;
        if (c1986y10 != null) {
            String str2 = c1565i2.i;
            myobfuscated.Rk0.j.i(str2, "TAG");
            c1986y10.b(str2, "callback null");
        }
    }

    public static final void b(C1565i2 c1565i2, AdMetaInfo adMetaInfo) {
        C1986y9 c1986y9 = c1565i2.f;
        if (c1986y9 != null) {
            String str = c1565i2.i;
            myobfuscated.Rk0.j.i(str, "TAG");
            c1986y9.a(str, "callback - onAdLoadSucceeded");
        }
        PublisherCallbacks publisherCallbacks = c1565i2.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
        } else {
            c1565i2.b((short) 2184);
        }
    }

    public final int a(int i, int i2) {
        AdConfig adConfig;
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "getRefreshInterval ", this));
        }
        C1461e2 c1461e2 = this.n;
        if (c1461e2 == null || (adConfig = c1461e2.c) == null) {
            return i2;
        }
        return i < adConfig.getMinimumRefreshInterval() ? adConfig.getMinimumRefreshInterval() : i;
    }

    @Override // com.inmobi.media.AbstractC1429cl, com.inmobi.media.AbstractC1538h1
    public final void a() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "onAdDismissed ", this));
        }
        this.a = (byte) 0;
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            String str2 = this.i;
            myobfuscated.Rk0.j.i(str2, "TAG");
            c1986y10.d(str2, "AdManager state - CREATED");
        }
        super.a();
    }

    @Override // com.inmobi.media.AbstractC1538h1
    public final void a(int i, int i2, GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi) {
        ViewParent parent;
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "onShowNextPodAd ", this));
        }
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            String str2 = this.i;
            myobfuscated.Rk0.j.i(str2, "TAG");
            c1986y10.a(str2, "on Show next pod ad index: " + i);
        }
        if (gestureDetectorOnGestureListenerC1969xi != null) {
            try {
                parent = gestureDetectorOnGestureListenerC1969xi.getParent();
            } catch (Exception unused) {
                C1461e2 c1461e2 = this.m;
                if (c1461e2 != null) {
                    c1461e2.e(i2);
                }
                C1461e2 c1461e3 = this.m;
                if (c1461e3 != null) {
                    c1461e3.b(i2, false);
                    return;
                }
                return;
            }
        } else {
            parent = null;
        }
        InMobiBanner inMobiBanner = parent instanceof InMobiBanner ? (InMobiBanner) parent : null;
        if (inMobiBanner != null) {
            C1461e2 c1461e4 = this.m;
            if (c1461e4 != null) {
                c1461e4.b(i2, true);
            }
            c(inMobiBanner);
            this.d.post(new myobfuscated.p2259yV.l(this, i2, 2));
            return;
        }
        C1461e2 c1461e5 = this.m;
        if (c1461e5 != null) {
            c1461e5.e(i2);
        }
        C1461e2 c1461e6 = this.m;
        if (c1461e6 != null) {
            c1461e6.b(i2, false);
        }
    }

    public final void a(Context context, C1373ah c1373ah, String str) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(c1373ah, "pubSettings");
        myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.O);
        myobfuscated.Rk0.j.i(this.i, "TAG");
        C1873u0 c1873u0 = new C1873u0("banner");
        c1873u0.j = context instanceof Activity ? "activity" : "others";
        c1873u0.b = c1373ah.a;
        c1873u0.d = c1373ah.c;
        c1873u0.c = c1373ah.d;
        c1873u0.g = str;
        String str2 = c1373ah.b;
        if (str2 == null) {
            str2 = "";
        }
        c1873u0.h = str2;
        c1873u0.i = c1373ah.e;
        c1873u0.e = c1373ah.h;
        c1873u0.k = c1373ah.f;
        C1925w0 c1925w0A = c1873u0.a();
        String str3 = c1373ah.h;
        if (str3 != null) {
            C1986y9 c1986y9 = this.f;
            if (c1986y9 != null) {
                c1986y9.a();
            }
            this.f = AbstractC1374ai.a("banner", str3);
        }
        C1461e2 c1461e2 = this.k;
        if (c1461e2 == null || this.l == null) {
            this.k = new C1461e2(context, c1925w0A, this);
            C1461e2 c1461e3 = new C1461e2(context, c1925w0A, this);
            this.l = c1461e3;
            this.n = this.k;
            this.m = c1461e3;
        } else {
            c1461e2.a(context, c1925w0A, this);
            C1461e2 c1461e4 = this.l;
            if (c1461e4 != null) {
                c1461e4.a(context, c1925w0A, this);
            }
        }
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            C1461e2 c1461e5 = this.k;
            if (c1461e5 != null) {
                c1461e5.i = c1986y10;
                C1382b0 c1382b0 = c1461e5.u;
                c1382b0.getClass();
                c1382b0.f = c1986y10;
            }
            C1461e2 c1461e6 = this.l;
            if (c1461e6 != null) {
                c1461e6.i = c1986y10;
                C1382b0 c1382b1 = c1461e6.u;
                c1382b1.getClass();
                c1382b1.f = c1986y10;
            }
            C1986y9 c1986y11 = this.f;
            if (c1986y11 != null) {
                String str4 = this.i;
                myobfuscated.Rk0.j.i(str4, "TAG");
                c1986y11.a(str4, "adding mBannerAdUnit1 to reference tracker");
            }
            Nb nb = AbstractC1374ai.a;
            C1461e2 c1461e7 = this.k;
            myobfuscated.Rk0.j.g(c1461e7);
            AbstractC1374ai.a(c1461e7, this.f);
            C1986y9 c1986y12 = this.f;
            if (c1986y12 != null) {
                String str5 = this.i;
                myobfuscated.Rk0.j.i(str5, "TAG");
                c1986y12.a(str5, "adding mBannerAdUnit2 to reference tracker");
            }
            C1461e2 c1461e8 = this.l;
            myobfuscated.Rk0.j.g(c1461e8);
            AbstractC1374ai.a(c1461e8, this.f);
        }
        WatermarkData watermarkData = this.g;
        if (watermarkData != null) {
            C1461e2 c1461e9 = this.k;
            if (c1461e9 != null) {
                c1461e9.A = watermarkData;
                GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xiR = c1461e9.r();
                if (gestureDetectorOnGestureListenerC1969xiR != null) {
                    gestureDetectorOnGestureListenerC1969xiR.setWatermark(watermarkData);
                }
            }
            C1461e2 c1461e10 = this.l;
            if (c1461e10 != null) {
                c1461e10.A = watermarkData;
                GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xiR2 = c1461e10.r();
                if (gestureDetectorOnGestureListenerC1969xiR2 != null) {
                    gestureDetectorOnGestureListenerC1969xiR2.setWatermark(watermarkData);
                }
            }
        }
    }

    public final void a(InMobiBanner inMobiBanner) {
        C1925w0 c1925w0;
        myobfuscated.Rk0.j.j(inMobiBanner, "banner");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.a(str, AbstractC5560a.o(str, "TAG", "applyInlineAdaptiveSizeIfNeeded ", this));
        }
        C1461e2 c1461e2 = this.n;
        if (c1461e2 == null || (c1925w0 = c1461e2.l) == null || !c1925w0.j || c1925w0.i.length() == 0) {
            return;
        }
        List listT1 = myobfuscated.p581al0.q.t1(c1925w0.i, new String[]{this.j}, 0, 6);
        if (listT1.size() != 2) {
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null) {
                String str2 = this.i;
                myobfuscated.Rk0.j.i(str2, "TAG");
                AbstractC5560a.w("Invalid adaptive ad size: ", c1925w0.i, c1986y10, str2);
                return;
            }
            return;
        }
        Integer numG0 = myobfuscated.p581al0.u.G0((String) listT1.get(0));
        Integer numG1 = myobfuscated.p581al0.u.G0((String) listT1.get(1));
        Integer num = null;
        if (((numG0 == null || numG0.intValue() <= 0) ? null : numG0) != null) {
            if (numG1 != null && numG1.intValue() > 0) {
                num = numG1;
            }
            if (num != null) {
                inMobiBanner.updateLayoutParamsForResolvedSize$media_release(numG0.intValue(), numG1.intValue());
                return;
            }
        }
        C1986y9 c1986y11 = this.f;
        if (c1986y11 != null) {
            String str3 = this.i;
            myobfuscated.Rk0.j.i(str3, "TAG");
            AbstractC5560a.w("Invalid adaptive ad size: ", c1925w0.i, c1986y11, str3);
        }
    }

    @Override // com.inmobi.media.AbstractC1429cl
    public final void a(WatermarkData watermarkData) {
        myobfuscated.Rk0.j.j(watermarkData, "watermarkData");
        super.a(watermarkData);
        C1461e2 c1461e2 = this.k;
        if (c1461e2 != null) {
            c1461e2.A = watermarkData;
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xiR = c1461e2.r();
            if (gestureDetectorOnGestureListenerC1969xiR != null) {
                gestureDetectorOnGestureListenerC1969xiR.setWatermark(watermarkData);
            }
        }
        C1461e2 c1461e3 = this.l;
        if (c1461e3 != null) {
            c1461e3.A = watermarkData;
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xiR2 = c1461e3.r();
            if (gestureDetectorOnGestureListenerC1969xiR2 != null) {
                gestureDetectorOnGestureListenerC1969xiR2.setWatermark(watermarkData);
            }
        }
    }

    public final void a(PublisherCallbacks publisherCallbacks, String str, boolean z) {
        C1461e2 c1461e2;
        myobfuscated.Rk0.j.j(publisherCallbacks, "callbacks");
        myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.O);
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str2 = this.i;
            c1986y9.c(str2, AbstractC5560a.o(str2, "TAG", "load 1 ", this));
        }
        if (myobfuscated.Rk0.j.e(this.b, Boolean.FALSE)) {
            b(this.n, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            C1461e2 c1461e3 = this.n;
            if (c1461e3 != null) {
                c1461e3.b((short) 2006);
            }
            Xb.a((byte) 1, this.h, "Cannot call load() API after calling load(byte[])");
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null) {
                String str3 = this.i;
                myobfuscated.Rk0.j.i(str3, "TAG");
                c1986y10.b(str3, "Cannot call load() API after calling load(byte[])");
                return;
            }
            return;
        }
        this.b = Boolean.TRUE;
        if (this.c == null) {
            this.c = publisherCallbacks;
        }
        C1461e2 c1461e4 = this.n;
        if (c1461e4 == null || !a(this.h, String.valueOf(c1461e4.l), publisherCallbacks) || (c1461e2 = this.n) == null) {
            return;
        }
        PublisherCallbacks publisherCallbacks2 = this.c;
        if (c1461e2.d((publisherCallbacks2 == null || publisherCallbacks2.getType() != 1) ? (byte) 1 : (byte) 2)) {
            C1986y9 c1986y11 = this.f;
            if (c1986y11 != null) {
                String str4 = this.i;
                myobfuscated.Rk0.j.i(str4, "TAG");
                c1986y11.d(str4, "AdManager state - LOADING");
            }
            this.a = (byte) 1;
            this.e = null;
            C1461e2 c1461e5 = this.n;
            myobfuscated.Rk0.j.g(c1461e5);
            c1461e5.d(str);
            C1461e2 c1461e6 = this.n;
            myobfuscated.Rk0.j.g(c1461e6);
            c1461e6.b(z);
        }
    }

    @Override // com.inmobi.media.AbstractC1429cl
    public final void a(byte[] bArr, PublisherCallbacks publisherCallbacks) {
        C1461e2 c1461e2;
        myobfuscated.Rk0.j.j(publisherCallbacks, "callbacks");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.a(str, AbstractC5560a.o(str, "TAG", "load 2 ", this));
        }
        if (myobfuscated.Rk0.j.e(this.b, Boolean.TRUE)) {
            Xb.a((byte) 1, "InMobi", "Cannot call load(byte[]) API after load() API is called");
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null) {
                String str2 = this.i;
                myobfuscated.Rk0.j.i(str2, "TAG");
                c1986y10.b(str2, "Cannot call load(byte[]) API after load() API is called");
                return;
            }
            return;
        }
        this.b = Boolean.FALSE;
        this.a = (byte) 1;
        this.c = publisherCallbacks;
        if (this.n != null) {
            C1461e2 c1461e3 = this.m;
            if ((c1461e3 == null || !c1461e3.C()) && (c1461e2 = this.n) != null && c1461e2.d((byte) 1)) {
                C1986y9 c1986y11 = this.f;
                if (c1986y11 != null) {
                    String str3 = this.i;
                    myobfuscated.Rk0.j.i(str3, "TAG");
                    c1986y11.a(str3, "timer started - load banner");
                }
                C1461e2 c1461e4 = this.n;
                if (c1461e4 != null) {
                    c1461e4.E();
                }
                C1461e2 c1461e5 = this.n;
                if (c1461e5 != null) {
                    c1461e5.a(bArr);
                }
            }
        }
    }

    public final boolean a(long j) {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "checkForRefreshRate ", this));
        }
        C1461e2 c1461e2 = this.n;
        if (c1461e2 == null) {
            return false;
        }
        AdConfig adConfig = c1461e2.c;
        myobfuscated.Rk0.j.g(adConfig);
        int minimumRefreshInterval = adConfig.getMinimumRefreshInterval();
        if (SystemClock.elapsedRealtime() - j >= minimumRefreshInterval * 1000) {
            return true;
        }
        a((short) 2175);
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            String str2 = this.i;
            myobfuscated.Rk0.j.i(str2, "TAG");
            c1986y10.b(str2, "Early refresh request");
        }
        b(this.n, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.EARLY_REFRESH_REQUEST).setCustomMessage("Ad cannot be refreshed before " + minimumRefreshInterval + " seconds"));
        String str3 = this.i;
        myobfuscated.Rk0.j.i(str3, "TAG");
        C1461e2 c1461e3 = this.n;
        Xb.a((byte) 1, str3, "Ad cannot be refreshed before " + minimumRefreshInterval + " seconds (AdPlacement Id = " + (c1461e3 != null ? c1461e3.l : null) + ")");
        C1986y9 c1986y11 = this.f;
        if (c1986y11 != null) {
            String str4 = this.i;
            myobfuscated.Rk0.j.i(str4, "TAG");
            C1461e2 c1461e4 = this.n;
            c1986y11.b(str4, "Ad cannot be refreshed before " + minimumRefreshInterval + " seconds (AdPlacement Id = " + (c1461e4 != null ? c1461e4.l : null) + ")");
        }
        return false;
    }

    @Override // com.inmobi.media.AbstractC1429cl, com.inmobi.media.AbstractC1538h1
    public final void b(AdMetaInfo adMetaInfo) {
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "onAdFetchSuccess ", this));
        }
        this.e = adMetaInfo;
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        C1461e2 c1461e2 = this.n;
        if ((c1461e2 != null ? c1461e2.b(0) : null) == null) {
            C1986y9 c1986y10 = this.f;
            if (c1986y10 != null) {
                String str2 = this.i;
                myobfuscated.Rk0.j.i(str2, "TAG");
                c1986y10.b(str2, "backgroundAdUnit ad object is null");
            }
            a((AbstractC1667m1) null, inMobiAdRequestStatus);
            b((short) 2189);
            return;
        }
        C1986y9 c1986y11 = this.f;
        if (c1986y11 != null) {
            String str3 = this.i;
            myobfuscated.Rk0.j.i(str3, "TAG");
            c1986y11.a(str3, "Ad fetch successful, calling loadAd()");
        }
        super.b(adMetaInfo);
        this.d.post(new myobfuscated.p2280yj.T(this, adMetaInfo, 1));
    }

    public final void b(InMobiBanner inMobiBanner) {
        C1925w0 c1925w0;
        myobfuscated.Rk0.j.j(inMobiBanner, "banner");
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.a(str, AbstractC5560a.o(str, "TAG", "displayAd ", this));
        }
        C1461e2 c1461e2 = this.m;
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xiJ = c1461e2 != null ? c1461e2.j() : null;
        if (gestureDetectorOnGestureListenerC1969xiJ == null) {
            gestureDetectorOnGestureListenerC1969xiJ = null;
        }
        if (gestureDetectorOnGestureListenerC1969xiJ == null) {
            return;
        }
        AbstractC1509fo viewableAd = gestureDetectorOnGestureListenerC1969xiJ.getViewableAd();
        C1461e2 c1461e3 = this.m;
        if (c1461e3 != null && (c1925w0 = c1461e3.l) != null && c1925w0.l) {
            gestureDetectorOnGestureListenerC1969xiJ.l();
        }
        ViewParent parent = gestureDetectorOnGestureListenerC1969xiJ.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        View viewC = viewableAd.c();
        viewableAd.a(new HashMap());
        C1461e2 c1461e4 = this.n;
        if (c1461e4 != null) {
            c1461e4.X();
        }
        C1461e2 c1461e5 = this.m;
        if (c1461e5 != null && c1461e5.b == 8) {
            View view = new View(inMobiBanner.getContext());
            view.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
            view.setBackgroundColor(-16777216);
            if (viewGroup == null) {
                inMobiBanner.addView(view, layoutParams);
            } else {
                viewGroup.removeAllViews();
                viewGroup.addView(view, layoutParams);
            }
            r();
        } else if (viewGroup == null) {
            inMobiBanner.addView(viewC, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewC, layoutParams);
        }
        C1461e2 c1461e6 = this.n;
        if (c1461e6 != null) {
            c1461e6.d();
        }
    }

    public final void b(short s) {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "submitAdLoadFailed ", this));
        }
        AbstractC1667m1 abstractC1667m1F = f();
        if (abstractC1667m1F != null) {
            abstractC1667m1F.c(s);
        }
    }

    @Override // com.inmobi.media.AbstractC1429cl, com.inmobi.media.AbstractC1538h1
    public final void c(AdMetaInfo adMetaInfo) {
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "onAdLoadSucceeded ", this));
        }
        super.c(adMetaInfo);
        this.a = (byte) 0;
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            String str2 = this.i;
            myobfuscated.Rk0.j.i(str2, "TAG");
            c1986y10.a(str2, "Ad load successful, providing callback");
        }
        this.d.post(new myobfuscated.p2280yj.T(this, adMetaInfo, 0));
    }

    public final void c(InMobiBanner inMobiBanner) {
        C1925w0 c1925w0;
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.a(str, AbstractC5560a.o(str, "TAG", "displayInternal ", this));
        }
        C1461e2 c1461e2 = this.m;
        if (c1461e2 == null) {
            return;
        }
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xiJ = c1461e2.j();
        if (gestureDetectorOnGestureListenerC1969xiJ == null) {
            gestureDetectorOnGestureListenerC1969xiJ = null;
        }
        if (gestureDetectorOnGestureListenerC1969xiJ == null) {
            return;
        }
        AbstractC1509fo viewableAd = gestureDetectorOnGestureListenerC1969xiJ.getViewableAd();
        C1461e2 c1461e3 = this.m;
        if (c1461e3 != null && (c1925w0 = c1461e3.l) != null && c1925w0.l) {
            gestureDetectorOnGestureListenerC1969xiJ.l();
        }
        View viewC = viewableAd.c();
        viewableAd.a(new HashMap());
        ViewParent parent = gestureDetectorOnGestureListenerC1969xiJ.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        if (viewGroup == null) {
            inMobiBanner.addView(viewC, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewC, layoutParams);
        }
    }

    @Override // com.inmobi.media.AbstractC1429cl
    public final AbstractC1667m1 f() {
        return q() ? this.m : this.n;
    }

    public final void h() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "canProceedForSuccess ", this));
        }
    }

    public final boolean i() {
        C1461e2 c1461e2;
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "canScheduleRefresh ", this));
        }
        C1461e2 c1461e3 = this.n;
        if (c1461e3 == null) {
            return false;
        }
        byte b = c1461e3.b;
        if (b != 4 && b != 1 && b != 2 && ((c1461e2 = this.m) == null || c1461e2.b != 7)) {
            return true;
        }
        C1986y9 c1986y10 = this.f;
        if (c1986y10 != null) {
            String str2 = this.i;
            myobfuscated.Rk0.j.i(str2, "TAG");
            c1986y10.a(str2, "Ignoring an attempt to schedule refresh when an ad is already loading or active.");
        }
        return false;
    }

    public final void j() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.a(str, AbstractC5560a.o(str, "TAG", "clear ", this));
        }
        t();
        C1461e2 c1461e2 = this.k;
        if (c1461e2 != null) {
            c1461e2.d();
        }
        this.k = null;
        C1461e2 c1461e3 = this.l;
        if (c1461e3 != null) {
            c1461e3.d();
        }
        this.l = null;
        this.f = null;
        this.m = null;
        this.n = null;
        this.b = null;
    }

    public final int k() {
        AdConfig adConfig;
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "defaultRefreshInterval ", this));
        }
        AbstractC1667m1 abstractC1667m1F = f();
        if (abstractC1667m1F == null || (adConfig = abstractC1667m1F.c) == null) {
            return -1;
        }
        return adConfig.getDefaultRefreshInterval();
    }

    public final boolean l() {
        myobfuscated.Rk0.j.i(this.i, "TAG");
        myobfuscated.Rk0.j.e(this.m, this.k);
        myobfuscated.Rk0.j.i(this.i, "TAG");
        myobfuscated.Rk0.j.e(this.n, this.k);
        myobfuscated.Rk0.j.i(this.i, "TAG");
        myobfuscated.Rk0.j.e(this.m, this.l);
        myobfuscated.Rk0.j.i(this.i, "TAG");
        myobfuscated.Rk0.j.e(this.n, this.l);
        myobfuscated.Rk0.j.i(this.i, "TAG");
        Objects.toString(this.k);
        myobfuscated.Rk0.j.i(this.i, "TAG");
        Objects.toString(this.l);
        C1461e2 c1461e2 = this.m;
        return c1461e2 != null && c1461e2.b == 7;
    }

    public final void m() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.a(str, AbstractC5560a.o(str, "TAG", "pause ", this));
        }
        C1461e2 c1461e2 = this.m;
        if (c1461e2 != null) {
            c1461e2.X();
        }
    }

    public final void n() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "registerLifeCycleCallbacks ", this));
        }
        C1461e2 c1461e2 = this.k;
        if (c1461e2 != null) {
            c1461e2.Z();
        }
        C1461e2 c1461e3 = this.l;
        if (c1461e3 != null) {
            c1461e3.Z();
        }
    }

    public final void o() {
        C1461e2 c1461e2;
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.a(str, AbstractC5560a.o(str, "TAG", "render ", this));
        }
        C1461e2 c1461e3 = this.n;
        if (c1461e3 == null) {
            throw new IllegalStateException("Please make an ad request first in order to start loading the ad.");
        }
        if (a(this.h, String.valueOf(c1461e3.l.a))) {
            PublisherCallbacks publisherCallbacks = this.c;
            if (publisherCallbacks != null && publisherCallbacks.getType() == 1 && (c1461e2 = this.n) != null) {
                c1461e2.d((byte) 1);
            }
            this.a = (byte) 8;
            c1461e3.a0();
        }
    }

    public final void p() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.a(str, AbstractC5560a.o(str, "TAG", "resume ", this));
        }
        C1461e2 c1461e2 = this.m;
        if (c1461e2 != null) {
            c1461e2.Y();
        }
    }

    public final boolean q() {
        C1461e2 c1461e2 = this.m;
        Byte bValueOf = c1461e2 != null ? Byte.valueOf(c1461e2.b) : null;
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            myobfuscated.Rk0.j.i(str, "TAG");
            c1986y9.c(str, "shouldUseForegroundUnit " + this + " state - " + bValueOf);
        }
        if (bValueOf != null && bValueOf.byteValue() == 4) {
            return true;
        }
        if (bValueOf == null || bValueOf.byteValue() != 7) {
            return bValueOf != null && bValueOf.byteValue() == 6;
        }
        return true;
    }

    public final void r() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "submitAdShowFail ", this));
        }
        AbstractC1667m1 abstractC1667m1F = f();
        if (abstractC1667m1F != null) {
            abstractC1667m1F.d((short) 2239);
        }
    }

    public final void s() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "swapAdUnits ", this));
        }
        C1461e2 c1461e2 = this.m;
        if (c1461e2 == null) {
            this.m = this.k;
            this.n = this.l;
        } else if (c1461e2.equals(this.k)) {
            this.m = this.l;
            this.n = this.k;
        } else if (c1461e2.equals(this.l)) {
            this.m = this.k;
            this.n = this.l;
        }
    }

    public final void t() {
        C1986y9 c1986y9 = this.f;
        if (c1986y9 != null) {
            String str = this.i;
            c1986y9.c(str, AbstractC5560a.o(str, "TAG", "unregisterLifeCycleCallbacks ", this));
        }
        C1461e2 c1461e2 = this.k;
        if (c1461e2 != null) {
            c1461e2.c0();
        }
        C1461e2 c1461e3 = this.l;
        if (c1461e3 != null) {
            c1461e3.c0();
        }
    }
}
