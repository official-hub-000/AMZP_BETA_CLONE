package com.unity3d.ironsourceads.banner;

import android.content.Context;
import android.widget.FrameLayout;
import com.ironsource.P2;
import com.ironsource.Q2;
import com.ironsource.mediationsdk.logger.IronLog;
import java.lang.ref.WeakReference;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class BannerAdView extends FrameLayout implements Q2 {
    private P2 a;
    private BannerAdViewListener b;

    private BannerAdView(Context context) {
        super(context);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public BannerAdView(P2 p2) {
        j.j(p2, "bannerAdViewInternal");
        Context context = p2.d().getContext();
        j.i(context, "bannerAdViewInternal.container.context");
        this(context);
        this.a = p2;
        p2.a(new WeakReference<>(this));
        p2.b(new WeakReference<>(this));
    }

    public final BannerAdInfo getAdInfo() {
        P2 p2 = this.a;
        if (p2 != null) {
            return p2.c();
        }
        j.r("bannerAdViewInternal");
        throw null;
    }

    public final BannerAdViewListener getListener() {
        return this.b;
    }

    @Override // com.ironsource.Q2
    public void onBannerAdClicked() {
        IronLog.CALLBACK.info("BannerAdViewListener onBannerAdClicked adInfo: " + getAdInfo());
        BannerAdViewListener bannerAdViewListener = this.b;
        if (bannerAdViewListener != null) {
            bannerAdViewListener.onBannerAdClicked(this);
        }
    }

    @Override // com.ironsource.Q2
    public void onBannerAdShown() {
        IronLog.CALLBACK.info("BannerAdViewListener onBannerAdShown adInfo: " + getAdInfo());
        BannerAdViewListener bannerAdViewListener = this.b;
        if (bannerAdViewListener != null) {
            bannerAdViewListener.onBannerAdShown(this);
        }
    }

    public final void setListener(BannerAdViewListener bannerAdViewListener) {
        this.b = bannerAdViewListener;
    }
}
