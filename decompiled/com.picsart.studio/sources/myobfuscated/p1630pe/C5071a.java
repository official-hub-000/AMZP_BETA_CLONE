package myobfuscated.p1630pe;

import com.facebook.imagepipeline.image.EncodedImage;

/* JADX INFO: renamed from: myobfuscated.pe.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5071a extends AbstractC5087q {
    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void h(int i, Object obj) {
        EncodedImage encodedImage = (EncodedImage) obj;
        AbstractC5073c abstractC5073c = this.b;
        if (encodedImage == null) {
            abstractC5073c.g(i, null);
            return;
        }
        if (!EncodedImage.isMetaDataAvailable(encodedImage)) {
            encodedImage.parseMetaData();
        }
        abstractC5073c.g(i, encodedImage);
    }
}
