package myobfuscated.p1630pe;

import com.facebook.imagepipeline.image.EncodedImage;
import java.util.concurrent.CancellationException;
import myobfuscated.A4.e;
import myobfuscated.A4.h;

/* JADX INFO: loaded from: classes4.dex */
public final class r implements e {
    public final /* synthetic */ W a;
    public final /* synthetic */ V b;
    public final /* synthetic */ AbstractC5073c c;
    public final /* synthetic */ C5079i d;

    public r(C5079i c5079i, W w, V v, AbstractC5073c abstractC5073c) {
        this.d = c5079i;
        this.a = w;
        this.b = v;
        this.c = abstractC5073c;
    }

    @Override // myobfuscated.A4.e
    public final void a(h hVar) {
        Object obj;
        C5079i c5079i = this.d;
        AbstractC5073c abstractC5073c = this.c;
        W w = this.a;
        V v = this.b;
        if (hVar.e() || (hVar.g() && (hVar.d() instanceof CancellationException))) {
            w.i(v, "DiskCacheProducer");
            abstractC5073c.c();
            return;
        }
        if (hVar.g()) {
            w.f(v, "DiskCacheProducer", hVar.d(), null);
            ((C5090u) c5079i.d).a(abstractC5073c, v);
            return;
        }
        synchronized (hVar.a) {
            obj = hVar.d;
        }
        EncodedImage encodedImage = (EncodedImage) obj;
        if (encodedImage == null) {
            w.b(v, "DiskCacheProducer", C5079i.c(w, v, false, 0));
            ((C5090u) c5079i.d).a(abstractC5073c, v);
            return;
        }
        w.b(v, "DiskCacheProducer", C5079i.c(w, v, true, encodedImage.getSize()));
        w.k(v, "DiskCacheProducer", true);
        ((C5074d) v).k("disk", "default");
        abstractC5073c.i(1.0f);
        abstractC5073c.g(1, encodedImage);
        encodedImage.close();
    }
}
