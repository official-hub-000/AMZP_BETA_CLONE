package myobfuscated.p1630pe;

import com.facebook.imagepipeline.image.EncodedImage;
import myobfuscated.p1484nd.f;
import myobfuscated.p780de.d;

/* JADX INFO: loaded from: classes4.dex */
public final class f0 extends AbstractC5087q {
    public final V c;
    public final int d;
    public final d e;
    public final /* synthetic */ X f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(X x, AbstractC5073c abstractC5073c, V v, int i) {
        super(abstractC5073c);
        this.f = x;
        this.c = v;
        this.d = i;
        this.e = ((C5074d) v).a.h;
    }

    @Override // myobfuscated.p1630pe.AbstractC5087q, myobfuscated.p1630pe.AbstractC5073c
    public final void f(Exception exc) {
        int i = this.d + 1;
        V v = this.c;
        X x = this.f;
        AbstractC5073c abstractC5073c = this.b;
        if (x.c(i, abstractC5073c, v)) {
            return;
        }
        abstractC5073c.e(exc);
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void h(int i, Object obj) {
        EncodedImage encodedImage = (EncodedImage) obj;
        AbstractC5073c abstractC5073c = this.b;
        if (encodedImage != null && (AbstractC5073c.b(i) || f.F(encodedImage, this.e))) {
            abstractC5073c.g(i, encodedImage);
            return;
        }
        if (AbstractC5073c.a(i)) {
            EncodedImage.closeSafely(encodedImage);
            if (this.f.c(this.d + 1, abstractC5073c, this.c)) {
                return;
            }
            abstractC5073c.g(1, null);
        }
    }
}
