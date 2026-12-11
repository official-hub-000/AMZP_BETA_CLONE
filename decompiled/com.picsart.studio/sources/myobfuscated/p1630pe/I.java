package myobfuscated.p1630pe;

import com.facebook.imagepipeline.image.EncodedImage;
import com.unity3d.services.core.di.ServiceProvider;
import myobfuscated.p1697qe.b;

/* JADX INFO: loaded from: classes.dex */
public final class I extends b0 {
    public final /* synthetic */ b f;
    public final /* synthetic */ W g;
    public final /* synthetic */ V h;
    public final /* synthetic */ J i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(J j, AbstractC5073c abstractC5073c, W w, V v, String str, b bVar, W w2, V v2) {
        super(abstractC5073c, w, v, str);
        this.i = j;
        this.f = bVar;
        this.g = w2;
        this.h = v2;
    }

    @Override // myobfuscated.p1630pe.b0
    public final void b(Object obj) {
        EncodedImage.closeSafely((EncodedImage) obj);
    }

    @Override // myobfuscated.p1630pe.b0
    public final Object d() {
        b bVar = this.f;
        J j = this.i;
        EncodedImage encodedImageD = j.d(bVar);
        W w = this.g;
        V v = this.h;
        if (encodedImageD == null) {
            w.k(v, j.e(), false);
            ((C5074d) v).k(ServiceProvider.NAMED_LOCAL, "fetch");
            return null;
        }
        encodedImageD.parseMetaData();
        w.k(v, j.e(), true);
        C5074d c5074d = (C5074d) v;
        c5074d.k(ServiceProvider.NAMED_LOCAL, "fetch");
        c5074d.i(encodedImageD.getColorSpace(), "image_color_space");
        return encodedImageD;
    }
}
