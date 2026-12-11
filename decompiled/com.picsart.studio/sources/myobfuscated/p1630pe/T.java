package myobfuscated.p1630pe;

import com.facebook.imagepipeline.image.EncodedImage;
import myobfuscated.p1762rd.b;

/* JADX INFO: loaded from: classes4.dex */
public final class T extends AbstractC5087q {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(AbstractC5073c abstractC5073c, int i) {
        super(abstractC5073c);
        this.c = i;
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void h(int i, Object obj) {
        switch (this.c) {
            case 0:
                b bVar = (b) obj;
                if (AbstractC5073c.b(i)) {
                    return;
                }
                this.b.g(i, bVar);
                return;
            case 1:
                EncodedImage encodedImage = (EncodedImage) obj;
                b byteBufferRef = null;
                try {
                    if (EncodedImage.isValid(encodedImage) && encodedImage != null) {
                        byteBufferRef = encodedImage.getByteBufferRef();
                    }
                    this.b.g(i, byteBufferRef);
                    return;
                } finally {
                    b.l(byteBufferRef);
                }
            default:
                if (AbstractC5073c.a(i)) {
                    this.b.g(i, null);
                    return;
                }
                return;
        }
    }
}
