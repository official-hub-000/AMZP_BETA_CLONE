package myobfuscated.Yi0;

import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.ads.UnityAds;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ IUnityAdsInitializationListener b;
    public final /* synthetic */ Throwable c;

    public /* synthetic */ b(IUnityAdsInitializationListener iUnityAdsInitializationListener, Throwable th, int i) {
        this.a = i;
        this.b = iUnityAdsInitializationListener;
        this.c = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                UnityAds.initialize$lambda$9$lambda$8$lambda$7(this.b, this.c);
                break;
            default:
                UnityAds.initialize$lambda$4$lambda$3$lambda$2(this.b, this.c);
                break;
        }
    }
}
