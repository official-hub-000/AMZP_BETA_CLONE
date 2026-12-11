package myobfuscated.p2071vv;

import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.image.ImageItem;
import myobfuscated.Rk0.j;
import myobfuscated.VT.A0;
import myobfuscated.p1285kw.C;
import myobfuscated.p1858sv.C5286v;

/* JADX INFO: loaded from: classes6.dex */
public final class S implements A0 {
    public final /* synthetic */ T a;

    public S(T t) {
        this.a = t;
    }

    @Override // myobfuscated.VT.A0
    public final void e(int i, ImageItem imageItem, SimpleDraweeView simpleDraweeView) {
        j.j(imageItem, "imageItem");
        j.j(simpleDraweeView, "imageView");
        T t = this.a;
        C c = t.d;
        if (c != null) {
            t.c.invoke(new C5286v(c.d, c.a, c.e, t.getBindingAdapterPosition(), c.f, null, false, 96));
        }
    }

    @Override // myobfuscated.VT.A0
    public final void f(ImageItem imageItem, int i) {
    }

    @Override // myobfuscated.VT.A0
    public final void k(ImageItem imageItem) {
        j.j(imageItem, "imageItem");
    }
}
