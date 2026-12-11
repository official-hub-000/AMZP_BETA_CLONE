package com.amazon.aps.ads;

import com.amazon.aps.ads.listeners.ApsAdListener;
import com.amazon.aps.ads.model.ApsAdFormat;
import com.amazon.aps.ads.util.ApsUtils;
import com.ironsource.Yf;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.g5.a;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0007\u0010\u0006J\u0019\u0010\b\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\b\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\t\u0010\u0006J\u0019\u0010\n\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\n\u0010\u0006J\u0019\u0010\u000b\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u000b\u0010\u0006J\u0019\u0010\f\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\f\u0010\u0006J\u0019\u0010\r\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\r\u0010\u0006¨\u0006\u000e"}, d2 = {"com/amazon/aps/ads/ApsAdController$apsAdListenerInternal$1", "Lcom/amazon/aps/ads/listeners/ApsAdListener;", "Lcom/amazon/aps/ads/ApsAd;", "apsAd", "Lmyobfuscated/Ck0/w;", "onAdLoaded", "(Lcom/amazon/aps/ads/ApsAd;)V", "onAdFailedToLoad", Yf.f, "onImpressionFired", "onAdError", "onAdOpen", Yf.g, "onVideoCompleted", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ApsAdController$apsAdListenerInternal$1 implements ApsAdListener {
    final /* synthetic */ ApsAdController this$0;

    public ApsAdController$apsAdListenerInternal$1(ApsAdController apsAdController) {
        this.this$0 = apsAdController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w onAdClicked$lambda$2(ApsAdController apsAdController, ApsAd apsAd) {
        ApsLog.d(apsAdController.TAG, "onAdClicked called");
        apsAdController.apsAdListener.onAdClicked(apsAd);
        return w.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w onAdClosed$lambda$7(ApsAdController apsAdController, ApsAd apsAd) {
        ApsLog.d(apsAdController.TAG, "onAdClosed called");
        apsAdController.apsAdListener.onAdClosed(apsAd);
        return w.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w onAdError$lambda$5(ApsAdController apsAdController, ApsAd apsAd) {
        ApsLog.d(apsAdController.TAG, "onAdError called");
        apsAdController.apsAdListener.onAdError(apsAd);
        return w.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w onAdFailedToLoad$lambda$1(ApsAdController apsAdController, ApsAd apsAd) {
        ApsLog.d(apsAdController.TAG, "onAdFailedToLoad called");
        apsAdController.apsAdListener.onAdFailedToLoad(apsAd);
        return w.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w onAdLoaded$lambda$0(ApsAdController apsAdController, ApsAd apsAd) {
        ApsLog.d(apsAdController.TAG, "onAdLoaded called");
        apsAdController.apsAdListener.onAdLoaded(apsAd);
        return w.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w onAdOpen$lambda$6(ApsAdController apsAdController, ApsAd apsAd) {
        ApsLog.d(apsAdController.TAG, "onAdOpen called");
        apsAdController.apsAdListener.onAdOpen(apsAd);
        return w.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w onImpressionFired$lambda$4(ApsAdController apsAdController, ApsAd apsAd) {
        ApsLog.d(apsAdController.TAG, "onImpressionFired called");
        if (apsAd != null && (apsAd.getApsAdFormat() == ApsAdFormat.INTERSTITIAL || apsAd.getApsAdFormat() == ApsAdFormat.REWARDED_VIDEO)) {
            ApsUtils.INSTANCE.fireAAXImpressionPixel(apsAd);
        }
        apsAdController.apsAdListener.onImpressionFired(apsAd);
        return w.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w onVideoCompleted$lambda$8(ApsAdController apsAdController, ApsAd apsAd) {
        ApsLog.d(apsAdController.TAG, "onVideoCompleted called");
        apsAdController.apsAdListener.onVideoCompleted(apsAd);
        return w.a;
    }

    @Override // com.amazon.aps.ads.listeners.ApsAdListener
    public void onAdClicked(ApsAd apsAd) {
        ApsAdController apsAdController = this.this$0;
        apsAdController.safeCall(new a(apsAdController, apsAd, 7));
    }

    @Override // com.amazon.aps.ads.listeners.ApsAdListener
    public void onAdClosed(ApsAd apsAd) {
        ApsAdController apsAdController = this.this$0;
        apsAdController.safeCall(new a(apsAdController, apsAd, 1));
    }

    @Override // com.amazon.aps.ads.listeners.ApsAdListener
    public void onAdError(ApsAd apsAd) {
        ApsAdController apsAdController = this.this$0;
        apsAdController.safeCall(new a(apsAdController, apsAd, 3));
    }

    @Override // com.amazon.aps.ads.listeners.ApsAdListener
    public void onAdFailedToLoad(ApsAd apsAd) {
        ApsAdController apsAdController = this.this$0;
        apsAdController.safeCall(new a(apsAdController, apsAd, 6));
    }

    @Override // com.amazon.aps.ads.listeners.ApsAdListener
    public void onAdLoaded(ApsAd apsAd) {
        ApsAdController apsAdController = this.this$0;
        apsAdController.safeCall(new a(apsAdController, apsAd, 0));
    }

    @Override // com.amazon.aps.ads.listeners.ApsAdListener
    public void onAdOpen(ApsAd apsAd) {
        ApsAdController apsAdController = this.this$0;
        apsAdController.safeCall(new a(apsAdController, apsAd, 5));
    }

    @Override // com.amazon.aps.ads.listeners.ApsAdListener
    public void onImpressionFired(ApsAd apsAd) {
        ApsAdController apsAdController = this.this$0;
        apsAdController.safeCall(new a(apsAdController, apsAd, 4));
    }

    @Override // com.amazon.aps.ads.listeners.ApsAdListener
    public void onVideoCompleted(ApsAd apsAd) {
        ApsAdController apsAdController = this.this$0;
        apsAdController.safeCall(new a(apsAdController, apsAd, 2));
    }
}
