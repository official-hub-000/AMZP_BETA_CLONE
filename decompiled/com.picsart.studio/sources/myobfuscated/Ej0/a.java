package myobfuscated.Ej0;

import com.unity3d.ads.core.domain.HttpClientProvider;
import com.unity3d.services.core.configuration.InitializeThread;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements e {
    public final /* synthetic */ int a;
    public final /* synthetic */ HttpClientProvider b;

    public /* synthetic */ a(HttpClientProvider httpClientProvider, int i) {
        this.a = i;
        this.b = httpClientProvider;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        A a = (A) obj;
        b bVar = (b) obj2;
        switch (this.a) {
            case 0:
                return InitializeThread.InitializeStateConfig.lambda$executeWithLoader$0(this.b, a, bVar);
            case 1:
                return InitializeThread.InitializeStateDownloadWebView.lambda$execute$0(this.b, a, bVar);
            default:
                return InitializeThread.InitializeStateLoadWeb.lambda$execute$0(this.b, a, bVar);
        }
    }
}
