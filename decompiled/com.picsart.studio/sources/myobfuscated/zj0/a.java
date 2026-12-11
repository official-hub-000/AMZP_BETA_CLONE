package myobfuscated.zj0;

import com.unity3d.ads.UnityAds;
import com.unity3d.services.ads.operation.show.ShowOperationState;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ShowOperationState b;
    public final /* synthetic */ UnityAds.UnityAdsShowError c;
    public final /* synthetic */ String d;

    public /* synthetic */ a(ShowOperationState showOperationState, UnityAds.UnityAdsShowError unityAdsShowError, String str, int i) {
        this.a = i;
        this.b = showOperationState;
        this.c = unityAdsShowError;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.onUnityAdsShowFailure(this.c, this.d);
                break;
            default:
                this.b.lambda$onUnityAdsShowFailure$0(this.c, this.d);
                break;
        }
    }
}
