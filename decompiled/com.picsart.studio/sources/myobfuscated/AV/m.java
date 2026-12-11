package myobfuscated.AV;

import com.applovin.mediation.ads.MaxAdView;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.ads.lib.f b;

    public /* synthetic */ m(com.picsart.studio.ads.lib.f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                this.b.c();
                break;
            case 1:
                this.b.c();
                break;
            default:
                com.picsart.studio.ads.lib.f fVar = this.b;
                MaxAdView maxAdView = fVar.h;
                if (maxAdView != null) {
                    maxAdView.destroy();
                }
                fVar.o = null;
                break;
        }
        return null;
    }
}
