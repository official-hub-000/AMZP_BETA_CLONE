package myobfuscated.Xa0;

import android.net.Uri;
import com.picsart.subscription.winback.SubscriptionStoreRedirectActivity;
import java.util.TimerTask;
import myobfuscated.T50.h;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends TimerTask {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                SubscriptionStoreRedirectActivity subscriptionStoreRedirectActivity = (SubscriptionStoreRedirectActivity) this.b;
                if (!subscriptionStoreRedirectActivity.isFinishing()) {
                    h.e(subscriptionStoreRedirectActivity, Uri.parse("https://play.google.com/store/account/subscriptions"));
                    subscriptionStoreRedirectActivity.finish();
                }
                break;
            case 1:
                com.picsart.studio.profile.view.a aVar = (com.picsart.studio.profile.view.a) this.b;
                aVar.G0 = false;
                aVar.x0 = null;
                break;
            default:
                com.picsart.picore.x.b bVar = (com.picsart.picore.x.b) ((myobfuscated.p2106wL.h) this.b).c;
                bVar.b.post(bVar.A);
                break;
        }
    }
}
