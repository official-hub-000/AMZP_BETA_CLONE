package myobfuscated.p2071vv;

import com.facebook.drawee.view.SimpleDraweeView;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1558ob.b;
import myobfuscated.p2178xJ.f;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class D implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ E b;

    public /* synthetic */ D(E e, int i) {
        this.a = i;
        this.b = e;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                myobfuscated.p2178xJ.c cVar = (myobfuscated.p2178xJ.c) obj;
                j.j(cVar, "$this$load");
                myobfuscated.p2178xJ.c.b(cVar, null, new D(this.b, 1), 1);
                break;
            case 1:
                j.j((f) obj, "it");
                E e = this.b;
                ((SimpleDraweeView) e.b.f).setForeground(null);
                ((b) e.c.getValue()).stop();
                break;
            default:
                j.j((f) obj, "it");
                E e2 = this.b;
                ((SimpleDraweeView) e2.b.f).setForeground(null);
                ((b) e2.c.getValue()).stop();
                break;
        }
        return w.a;
    }
}
