package Ha;

import GJW.Pl;
import GJW.eO;
import android.app.Activity;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.ads.MaxRewardedAd;
import kotlin.Result;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Wre {

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j extends Ha.w6 {
        final /* synthetic */ Pl J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1 f7703O;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function1 f7704r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f7705t;

        j(Function1 function1, Pl pl, Function1 function2) {
            this.f7703O = function1;
            this.J2 = pl;
            this.f7704r = function2;
        }

        @Override // Ha.w6, com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd ad, MaxError errorCode) {
            Intrinsics.checkNotNullParameter(ad, "ad");
            Intrinsics.checkNotNullParameter(errorCode, "errorCode");
            if (this.J2.isActive()) {
                Pl pl = this.J2;
                Result.Companion companion = Result.INSTANCE;
                pl.resumeWith(Result.m468constructorimpl(new x0X.n.C1979n(new SL.w6(ad, Ml.n(errorCode)))));
            }
        }

        @Override // Ha.w6, com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd ad) {
            Intrinsics.checkNotNullParameter(ad, "ad");
            this.f7703O.invoke(ad);
        }

        @Override // Ha.w6, com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd ad) {
            Intrinsics.checkNotNullParameter(ad, "ad");
            if (this.J2.isActive()) {
                Pl pl = this.J2;
                Result.Companion companion = Result.INSTANCE;
                pl.resumeWith(Result.m468constructorimpl(new x0X.n.w6(this.f7705t ? new SL.Wre.n(ad) : new SL.Wre.j(ad))));
            }
        }

        @Override // Ha.w6, com.applovin.mediation.MaxRewardedAdListener
        public void onUserRewarded(MaxAd ad, MaxReward reward) {
            Intrinsics.checkNotNullParameter(ad, "ad");
            Intrinsics.checkNotNullParameter(reward, "reward");
            this.f7705t = true;
            this.f7704r.invoke(ad);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n implements MaxAdRevenueListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f7706n;

        n(Function1 function1) {
            this.f7706n = function1;
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public final void onAdRevenuePaid(MaxAd maxAd) {
            Intrinsics.checkNotNullParameter(maxAd, "maxAd");
            this.f7706n.invoke(maxAd);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class w6 extends Ha.w6 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Pl f7707t;

        w6(Pl pl) {
            this.f7707t = pl;
        }

        @Override // Ha.w6, com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String adUnitId, MaxError errorCode) {
            Intrinsics.checkNotNullParameter(adUnitId, "adUnitId");
            Intrinsics.checkNotNullParameter(errorCode, "errorCode");
            if (this.f7707t.isActive()) {
                Pl pl = this.f7707t;
                Result.Companion companion = Result.INSTANCE;
                pl.resumeWith(Result.m468constructorimpl(new x0X.n.C1979n(Ml.rl(errorCode))));
            }
        }

        @Override // Ha.w6, com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd ad) {
            Intrinsics.checkNotNullParameter(ad, "ad");
            if (this.f7707t.isActive()) {
                Pl pl = this.f7707t;
                Result.Companion companion = Result.INSTANCE;
                pl.resumeWith(Result.m468constructorimpl(new x0X.n.w6(ad)));
            }
        }
    }

    public static final Object n(MaxRewardedAd maxRewardedAd, Activity activity, Function1 function1, Function1 function2, Function1 function3, Continuation continuation) {
        eO eOVar = new eO(IntrinsicsKt.intercepted(continuation), 1);
        eOVar.e();
        maxRewardedAd.setListener(new j(function1, eOVar, function2));
        maxRewardedAd.setRevenueListener(new n(function3));
        maxRewardedAd.showAd(activity);
        Object objWPU = eOVar.WPU();
        if (objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return objWPU;
    }

    public static final Object rl(MaxRewardedAd maxRewardedAd, Continuation continuation) {
        eO eOVar = new eO(IntrinsicsKt.intercepted(continuation), 1);
        eOVar.e();
        maxRewardedAd.setListener(new w6(eOVar));
        maxRewardedAd.loadAd();
        Object objWPU = eOVar.WPU();
        if (objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return objWPU;
    }
}
