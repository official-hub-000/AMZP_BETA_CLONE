package myobfuscated.Ag0;

import android.view.ViewTreeObserver;
import com.applovin.impl.j5;
import com.vungle.ads.internal.f1;
import myobfuscated.p276Nb.G;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class b implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        switch (this.a) {
            case 0:
                ((c) this.b).t();
                return true;
            case 1:
                G g = (G) this.b;
                if (g.f == null) {
                    return true;
                }
                g.e();
                return true;
            case 2:
                return f1.a((f1) this.b);
            case 3:
                return ((j5) this.b).b();
            default:
                ((myobfuscated.p2131wg0.f) this.b).h();
                return true;
        }
    }
}
