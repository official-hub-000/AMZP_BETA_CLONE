package Ha;

import GJW.Pl;
import GJW.eO;
import android.app.Activity;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.ads.MaxInterstitialAd;
import kotlin.Result;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class I28 {

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j extends Ha.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f7699n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Pl f7700t;

        j(Function1 function1, Pl pl) {
            this.f7699n = function1;
            this.f7700t = pl;
        }

        @Override // Ha.n, com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd ad, MaxError errorCode) {
            Intrinsics.checkNotNullParameter(ad, "ad");
            Intrinsics.checkNotNullParameter(errorCode, "errorCode");
            if (this.f7700t.isActive()) {
                Pl pl = this.f7700t;
                Result.Companion companion = Result.INSTANCE;
                pl.resumeWith(Result.m468constructorimpl(new x0X.n.C1979n(new SL.w6(ad, Ml.n(errorCode)))));
            }
        }

        @Override // Ha.n, com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd ad) {
            Intrinsics.checkNotNullParameter(ad, "ad");
            this.f7699n.invoke(ad);
        }

        @Override // Ha.n, com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd ad) {
            Intrinsics.checkNotNullParameter(ad, "ad");
            if (this.f7700t.isActive()) {
                Pl pl = this.f7700t;
                Result.Companion companion = Result.INSTANCE;
                pl.resumeWith(Result.m468constructorimpl(new x0X.n.w6(ad)));
            }
        }
    }

    static final class n implements MaxAdRevenueListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f7701n;

        n(Function1 function1) {
            this.f7701n = function1;
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public final void onAdRevenuePaid(MaxAd maxAd) {
            Intrinsics.checkNotNullParameter(maxAd, "maxAd");
            this.f7701n.invoke(maxAd);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class w6 extends Ha.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Pl f7702n;

        w6(Pl pl) {
            this.f7702n = pl;
        }

        @Override // Ha.n, com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String adUnitId, MaxError errorCode) {
            Intrinsics.checkNotNullParameter(adUnitId, "adUnitId");
            Intrinsics.checkNotNullParameter(errorCode, "errorCode");
            if (this.f7702n.isActive()) {
                Pl pl = this.f7702n;
                Result.Companion companion = Result.INSTANCE;
                pl.resumeWith(Result.m468constructorimpl(new x0X.n.C1979n(Ml.rl(errorCode))));
            }
        }

        @Override // Ha.n, com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd ad) {
            Intrinsics.checkNotNullParameter(ad, "ad");
            if (this.f7702n.isActive()) {
                Pl pl = this.f7702n;
                Result.Companion companion = Result.INSTANCE;
                pl.resumeWith(Result.m468constructorimpl(new x0X.n.w6(ad)));
            }
        }
    }

    public static final Object n(MaxInterstitialAd maxInterstitialAd, Activity activity, Function1 function1, Function1 function2, Continuation continuation) {
        eO eOVar = new eO(IntrinsicsKt.intercepted(continuation), 1);
        eOVar.e();
        maxInterstitialAd.setListener(new j(function1, eOVar));
        maxInterstitialAd.setRevenueListener(new n(function2));
        maxInterstitialAd.showAd(activity);
        Object objWPU = eOVar.WPU();
        if (objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return objWPU;
    }

    public static final Object rl(MaxInterstitialAd maxInterstitialAd, Continuation continuation) {
        eO eOVar = new eO(IntrinsicsKt.intercepted(continuation), 1);
        eOVar.e();
        maxInterstitialAd.setListener(new w6(eOVar));
        maxInterstitialAd.loadAd();
        Object objWPU = eOVar.WPU();
        if (objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return objWPU;
    }
}
