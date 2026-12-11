package myobfuscated.Fj0;

import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.services.ads.UnityAdsImplementation;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ IUnityAdsInitializationListener b;

    public /* synthetic */ a(IUnityAdsInitializationListener iUnityAdsInitializationListener, int i) {
        this.a = i;
        this.b = iUnityAdsInitializationListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.onInitializationComplete();
                break;
            default:
                UnityAdsImplementation.lambda$initialize$0(this.b);
                break;
        }
    }
}
