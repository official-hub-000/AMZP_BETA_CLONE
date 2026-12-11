package myobfuscated.Bk;

import android.view.View;
import com.picsart.ads.CreditRewardDialogFragment;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.gold.TransformableScreenParams;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class r implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ CreditRewardDialogFragment b;

    public /* synthetic */ r(CreditRewardDialogFragment creditRewardDialogFragment, int i) {
        this.a = i;
        this.b = creditRewardDialogFragment;
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                CreditRewardDialogFragment creditRewardDialogFragment = this.b;
                TransformableScreenParams transformableScreenParams = creditRewardDialogFragment.y0;
                if (transformableScreenParams != null) {
                    com.picsart.subscription.viewmodel.d dVar = (com.picsart.subscription.viewmodel.d) creditRewardDialogFragment.t0.getValue();
                    String subSid = transformableScreenParams.getSubscriptionAnalyticsParam().getSubSid();
                    if (subSid == null) {
                        subSid = "";
                    }
                    AnalyticCoreParams analyticCoreParams = new AnalyticCoreParams(null, null, subSid, transformableScreenParams.getSubscriptionAnalyticsParam().getFullScreenOfferId(), null, 19, null);
                    String value = SourceParam.CLOSE.getValue();
                    myobfuscated.Rk0.j.i(value, "getValue(...)");
                    com.picsart.subscription.viewmodel.d.s4(dVar, analyticCoreParams, value, null, null, null, null, null, null, null, null, null, 8188);
                }
                creditRewardDialogFragment.Y1(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
                break;
            default:
                CreditRewardDialogFragment creditRewardDialogFragment2 = this.b;
                if (creditRewardDialogFragment2.y0 != null) {
                    com.picsart.subscription.viewmodel.d dVar2 = (com.picsart.subscription.viewmodel.d) creditRewardDialogFragment2.t0.getValue();
                    AnalyticCoreParams analyticCoreParams2 = new AnalyticCoreParams(null, null, creditRewardDialogFragment2.A0, creditRewardDialogFragment2.H0, null, 19, null);
                    String value2 = SourceParam.AD.getValue();
                    myobfuscated.Rk0.j.i(value2, "getValue(...)");
                    com.picsart.subscription.viewmodel.d.s4(dVar2, analyticCoreParams2, value2, null, null, null, null, null, null, null, null, null, 8188);
                }
                myobfuscated.T50.k.d(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
                creditRewardDialogFragment2.d2();
                break;
        }
    }
}
