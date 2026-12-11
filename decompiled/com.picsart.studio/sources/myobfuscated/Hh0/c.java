package myobfuscated.Hh0;

import android.app.Activity;
import com.picsart.subscription.AnalyticCoreParams;
import com.socialin.android.photo.deeplinking.SubscriptionHookHandler;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class c implements d {
    public final /* synthetic */ Activity a;
    public final /* synthetic */ AnalyticCoreParams b;
    public final /* synthetic */ myobfuscated.Xa0.a c;

    public /* synthetic */ c(Activity activity, AnalyticCoreParams analyticCoreParams, myobfuscated.Xa0.a aVar) {
        this.a = activity;
        this.b = analyticCoreParams;
        this.c = aVar;
    }

    @Override // myobfuscated.Hh0.d
    public final void winbackChecksFinished(boolean z) {
        SubscriptionHookHandler.lambda$openWinbackPage$0(this.a, this.b, this.c, z);
    }
}
