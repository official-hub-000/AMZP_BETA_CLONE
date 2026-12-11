package myobfuscated.E60;

import android.view.View;
import com.ironsource.X3;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.cancellation.CancellationSurveyFragment;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ CancellationSurveyFragment b;

    public /* synthetic */ b(CancellationSurveyFragment cancellationSurveyFragment, int i) {
        this.a = i;
        this.b = cancellationSurveyFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                CancellationSurveyFragment cancellationSurveyFragment = this.b;
                cancellationSurveyFragment.z0 = "winback_survey";
                AnalyticCoreParams analyticCoreParams = cancellationSurveyFragment.t0;
                if (analyticCoreParams != null) {
                    com.picsart.subscription.viewmodel.d.s4(cancellationSurveyFragment.S1(), AnalyticCoreParams.copy$default(analyticCoreParams, null, null, null, "winback_survey", null, 23, null), "main_cta", null, null, null, null, null, null, null, null, null, 8188);
                }
                break;
            case 1:
                CancellationSurveyFragment cancellationSurveyFragment2 = this.b;
                AnalyticCoreParams analyticCoreParams2 = cancellationSurveyFragment2.t0;
                if (analyticCoreParams2 != null) {
                    com.picsart.subscription.viewmodel.d.s4(cancellationSurveyFragment2.S1(), AnalyticCoreParams.copy$default(analyticCoreParams2, null, null, null, "winback_special_offer", null, 23, null), "main_cta", null, null, null, null, null, null, null, null, null, 8188);
                }
                break;
            default:
                CancellationSurveyFragment cancellationSurveyFragment3 = this.b;
                AnalyticCoreParams analyticCoreParams3 = cancellationSurveyFragment3.t0;
                if (analyticCoreParams3 != null) {
                    com.picsart.subscription.viewmodel.d.s4(cancellationSurveyFragment3.S1(), AnalyticCoreParams.copy$default(analyticCoreParams3, null, null, null, "winback_special_offer", null, 23, null), X3.i.Y, null, null, null, null, null, null, null, null, null, 8188);
                }
                AnalyticCoreParams analyticCoreParams4 = cancellationSurveyFragment3.t0;
                cancellationSurveyFragment3.g2(analyticCoreParams4 != null ? AnalyticCoreParams.copy$default(analyticCoreParams4, null, null, null, "winback_survey", null, 23, null) : null);
                break;
        }
    }
}
