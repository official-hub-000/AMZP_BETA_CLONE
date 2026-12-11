package myobfuscated.s5;

import com.applovin.impl.x2;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class E implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppLovinBidTokenCollectionListener b;
    public final /* synthetic */ String c;

    public /* synthetic */ E(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener, String str, int i) {
        this.a = i;
        this.b = appLovinBidTokenCollectionListener;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                x2.c(this.b, this.c);
                break;
            default:
                x2.d(this.b, this.c);
                break;
        }
    }
}
