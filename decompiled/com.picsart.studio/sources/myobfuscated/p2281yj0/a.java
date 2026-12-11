package myobfuscated.p2281yj0;

import com.unity3d.services.ads.operation.load.LoadModuleDecoratorTimeout;
import com.unity3d.services.ads.operation.load.LoadOperationState;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ LoadOperationState b;

    public /* synthetic */ a(LoadOperationState loadOperationState, int i) {
        this.a = i;
        this.b = loadOperationState;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                LoadModuleDecoratorTimeout.lambda$onOperationTimeout$0(this.b);
                break;
            default:
                this.b.lambda$onUnityAdsAdLoaded$1();
                break;
        }
    }
}
