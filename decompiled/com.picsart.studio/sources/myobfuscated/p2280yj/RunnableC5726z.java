package myobfuscated.p2280yj;

import com.applovin.impl.sdk.b;
import com.applovin.impl.sdk.g;
import com.ds.picsart.view.button.PicsartButton;
import com.inmobi.media.AbstractC1845so;
import com.inmobi.media.C1358a2;
import com.inmobi.media.GestureDetectorOnGestureListenerC1969xi;
import com.inmobi.media.V8;
import com.inmobi.media.Y5;
import com.picsart.deeplink.DeepLinkActivity;
import com.picsart.deeplink.DeepLinkNativeActivity;
import com.picsart.subscription.trialonboarding.ui.TrialOnboardingFragment;
import com.unity3d.services.ads.operation.show.ShowOperationState;
import myobfuscated.CO.n;
import myobfuscated.Yk0.p;
import myobfuscated.p1144j00.C4555k;
import myobfuscated.p182Ik.A;

/* JADX INFO: renamed from: myobfuscated.yj.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC5726z implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ RunnableC5726z(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PicsartButton picsartButton;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                V8.a((Y5) obj);
                break;
            case 1:
                C1358a2.a((C1358a2) obj);
                break;
            case 2:
                AbstractC1845so.c((AbstractC1845so) obj);
                break;
            case 3:
                GestureDetectorOnGestureListenerC1969xi.a((GestureDetectorOnGestureListenerC1969xi) obj);
                break;
            case 4:
                ((b) obj).c();
                break;
            case 5:
                ((g) obj).i();
                break;
            case 6:
                ((C4555k) ((A) obj).e).invoke();
                break;
            case 7:
                n nVar = ((TrialOnboardingFragment) obj).d0;
                if (nVar != null && (picsartButton = (PicsartButton) nVar.g) != null) {
                    picsartButton.setVisibility(0);
                    break;
                }
                break;
            case 8:
                ((ShowOperationState) obj).lambda$onUnityAdsShowClick$1();
                break;
            case 9:
                p[] pVarArr = DeepLinkActivity.m;
                ((DeepLinkActivity) obj).finish();
                break;
            default:
                int i2 = DeepLinkNativeActivity.j;
                ((DeepLinkNativeActivity) obj).finish();
                break;
        }
    }
}
