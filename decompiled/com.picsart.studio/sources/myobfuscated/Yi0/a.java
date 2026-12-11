package myobfuscated.Yi0;

import com.unity3d.ads.IUnityAdsTokenListener;
import com.unity3d.ads.UnityAds;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ IUnityAdsTokenListener b;

    public /* synthetic */ a(IUnityAdsTokenListener iUnityAdsTokenListener, int i) {
        this.a = i;
        this.b = iUnityAdsTokenListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                UnityAds.getToken$lambda$26$lambda$25$lambda$24(this.b);
                break;
            case 1:
                UnityAds.getToken$lambda$29$lambda$28(this.b);
                break;
            default:
                this.b.onUnityAdsTokenReady(null);
                break;
        }
    }
}
