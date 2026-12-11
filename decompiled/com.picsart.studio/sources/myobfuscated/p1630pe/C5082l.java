package myobfuscated.p1630pe;

import com.facebook.imagepipeline.image.EncodedImage;
import myobfuscated.Rk0.j;
import myobfuscated.p1188je.h;

/* JADX INFO: renamed from: myobfuscated.pe.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5082l extends AbstractC5085o {
    @Override // myobfuscated.p1630pe.AbstractC5085o
    public final int n(EncodedImage encodedImage) {
        j.j(encodedImage, "encodedImage");
        return encodedImage.getSize();
    }

    @Override // myobfuscated.p1630pe.AbstractC5085o
    public final h o() {
        h hVar = new h();
        hVar.a = 0;
        hVar.b = false;
        hVar.c = false;
        return hVar;
    }

    @Override // myobfuscated.p1630pe.AbstractC5085o
    public final synchronized boolean r(EncodedImage encodedImage, int i) {
        return AbstractC5073c.b(i) ? false : this.h.e(encodedImage, i);
    }
}
