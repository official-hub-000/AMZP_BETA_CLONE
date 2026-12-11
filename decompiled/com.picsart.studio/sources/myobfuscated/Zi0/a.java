package myobfuscated.Zi0;

import androidx.p005activity.result.ActivityResult;
import com.picsart.subscription.transformable.SubscriptionHalfScreenThankYouFragment;
import com.socialin.android.preference.PrefFragment;
import com.unity3d.ads.adplayer.FullScreenWebViewDisplay;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements myobfuscated.p1212k.a {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p1212k.a
    public final void onActivityResult(Object obj) {
        switch (this.a) {
            case 0:
                FullScreenWebViewDisplay.startForResult$lambda$7((ActivityResult) obj);
                break;
            case 1:
                int i = SubscriptionHalfScreenThankYouFragment.K0;
                j.j((Boolean) obj, "it");
                break;
            case 2:
                ActivityResult activityResult = (ActivityResult) obj;
                j.j(activityResult, "result");
                if (activityResult.a == -1) {
                    PrefFragment.P0 = true;
                }
                break;
            default:
                break;
        }
    }
}
