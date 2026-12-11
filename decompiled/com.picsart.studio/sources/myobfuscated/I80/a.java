package myobfuscated.I80;

import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.B5;
import com.picsart.jedi.api.context.Config;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.optimusminiapp.OptimusMiniAppFragment;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.K70.f;
import myobfuscated.K80.d;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.H3;
import myobfuscated.p638bd.s;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ OptimusMiniAppFragment b;

    public /* synthetic */ a(OptimusMiniAppFragment optimusMiniAppFragment, int i) {
        this.a = i;
        this.b = optimusMiniAppFragment;
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        String action;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam3;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam4;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam5;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam6;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam7;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam8;
        Object objL;
        int i = this.a;
        w wVar = w.a;
        OptimusMiniAppFragment optimusMiniAppFragment = this.b;
        switch (i) {
            case 0:
                int i2 = 2;
                MiniAppWithLocation miniAppWithLocation = (MiniAppWithLocation) obj;
                f fVar = optimusMiniAppFragment.d0;
                if (fVar != null) {
                    int id = fVar.c.getId();
                    if (optimusMiniAppFragment.D0().c.x(id) == null) {
                        com.picsart.jedi.api.launcher.a aVar = new com.picsart.jedi.api.launcher.a(miniAppWithLocation.a);
                        aVar.b(miniAppWithLocation.b);
                        aVar.e = new Config(Theme.LIGHT, 1);
                        LauncherParams launcherParamsA = aVar.a();
                        String value = MiniAppTouchpoint.SUBSCRIPTION_REFERRAL.getValue();
                        MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                        miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                        k kVarD0 = optimusMiniAppFragment.D0();
                        j.i(kVarD0, "getChildFragmentManager(...)");
                        miniAppContainerFragmentN.S1(kVarD0, optimusMiniAppFragment, new myobfuscated.F40.a(id, i2));
                    }
                }
                return wVar;
            case 1:
                myobfuscated.K80.a aVar2 = (myobfuscated.K80.a) obj;
                if (aVar2 == null || ((action = aVar2.getAction()) != null && action.length() != 0)) {
                    String action2 = aVar2 != null ? aVar2.getAction() : null;
                    if (j.e(aVar2 != null ? aVar2.getAction() : null, "openTiersHalfScreen")) {
                        String touchPoint = aVar2.getTouchPoint();
                        TransformableScreenParams transformableScreenParams = optimusMiniAppFragment.N1().o;
                        if (transformableScreenParams != null) {
                            SubscriptionAnalyticsParam subscriptionAnalyticsParam9 = transformableScreenParams.getSubscriptionAnalyticsParam();
                            if (touchPoint == null) {
                                touchPoint = "";
                            }
                            TransformableScreenParams transformableScreenParamsCopy = transformableScreenParams.copy((65532 & 1) != 0 ? transformableScreenParams.subscriptionAnalyticsParam : SubscriptionAnalyticsParam.copy$default(subscriptionAnalyticsParam9, null, null, null, null, null, touchPoint, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870879, null), (65532 & 2) != 0 ? transformableScreenParams.thankYouPopupId : null, (65532 & 4) != 0 ? transformableScreenParams.analyticParamsFromEditor : null, (65532 & 8) != 0 ? transformableScreenParams.offerScreenPendingTransactions : null, (65532 & 16) != 0 ? transformableScreenParams.radioButtonParams : null, (65532 & 32) != 0 ? transformableScreenParams.currentPlan : null, (65532 & 64) != 0 ? transformableScreenParams.origin : null, (65532 & 128) != 0 ? transformableScreenParams.selectedGroups : null, (65532 & 256) != 0 ? transformableScreenParams.shouldNotTrackOpenEvent : null, (65532 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? transformableScreenParams.editorUsedToolsGroups : null, (65532 & 1024) != 0 ? transformableScreenParams.forceOpenOfferScreen : false, (65532 & 2048) != 0 ? transformableScreenParams.skipCloseCallBack : false, (65532 & 4096) != 0 ? transformableScreenParams.needCheckTopOpenLoginScreen : false, (65532 & Segment.SIZE) != 0 ? transformableScreenParams.miniAppVariant : null, (65532 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? transformableScreenParams.isSettingMandatory : null, (65532 & 32768) != 0 ? transformableScreenParams.contentVariant : null);
                            ((myobfuscated.p610b90.a) optimusMiniAppFragment.i0.getValue()).getClass();
                            j.j(transformableScreenParamsCopy, "transformableScreenParams");
                            myobfuscated.b6.k.b0(transformableScreenParamsCopy).W1(optimusMiniAppFragment.H0(), "gold_benefits_half_screen_fragment");
                        }
                    } else {
                        myobfuscated.T50.h.c(optimusMiniAppFragment.E0(), action2);
                    }
                }
                return wVar;
            case 2:
                d dVar = (d) obj;
                com.picsart.subscription.optimusminiapp.b bVarN1 = optimusMiniAppFragment.N1();
                H3 h3 = (H3) optimusMiniAppFragment.f0.getValue();
                FragmentActivity fragmentActivityC0 = optimusMiniAppFragment.C0();
                if (fragmentActivityC0 != null) {
                    Pair pair = new Pair("id", dVar.getPackageId());
                    Pair pair2 = new Pair("trial_reminder_toggle_state", Boolean.valueOf(dVar.getIsTrialEndReminderEnabled()));
                    Pair pair3 = new Pair("identifier", dVar.getOfferId());
                    TransformableScreenParams transformableScreenParams2 = bVarN1.o;
                    Pair pair4 = new Pair("sub_sid", (transformableScreenParams2 == null || (subscriptionAnalyticsParam8 = transformableScreenParams2.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam8.getSubSid());
                    TransformableScreenParams transformableScreenParams3 = bVarN1.o;
                    Pair pair5 = new Pair("source", (transformableScreenParams3 == null || (subscriptionAnalyticsParam7 = transformableScreenParams3.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam7.getSource());
                    TransformableScreenParams transformableScreenParams4 = bVarN1.o;
                    Pair pair6 = new Pair("sub_source", (transformableScreenParams4 == null || (subscriptionAnalyticsParam6 = transformableScreenParams4.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam6.getSubSource());
                    TransformableScreenParams transformableScreenParams5 = bVarN1.o;
                    Pair pair7 = new Pair("source_sid", (transformableScreenParams5 == null || (subscriptionAnalyticsParam5 = transformableScreenParams5.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam5.getSourceSid());
                    TransformableScreenParams transformableScreenParams6 = bVarN1.o;
                    Pair pair8 = new Pair("feature_section_param", (transformableScreenParams6 == null || (subscriptionAnalyticsParam4 = transformableScreenParams6.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam4.getSection());
                    TransformableScreenParams transformableScreenParams7 = bVarN1.o;
                    Pair pair9 = new Pair("feature_feature_group_param", (transformableScreenParams7 == null || (subscriptionAnalyticsParam3 = transformableScreenParams7.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam3.getFeatureGroup());
                    TransformableScreenParams transformableScreenParams8 = bVarN1.o;
                    Pair pair10 = new Pair("is_w2m", (transformableScreenParams8 == null || (subscriptionAnalyticsParam2 = transformableScreenParams8.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam2.isW2m());
                    TransformableScreenParams transformableScreenParams9 = bVarN1.o;
                    h3.a(fragmentActivityC0, s.m(pair, pair2, pair3, pair4, pair5, pair6, pair7, pair8, pair9, pair10, new Pair("new_tool_names", (transformableScreenParams9 == null || (subscriptionAnalyticsParam = transformableScreenParams9.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam.getNewToolNames())));
                }
                return wVar;
            default:
                String str = (String) obj;
                myobfuscated.p1887tK.b bVar2 = optimusMiniAppFragment.g0;
                return (bVar2 == null || (objL = ((com.picsart.jedi.scope.a) bVar2).L(str, b.a, bVar)) != CoroutineSingletons.COROUTINE_SUSPENDED) ? wVar : objL;
        }
    }
}
