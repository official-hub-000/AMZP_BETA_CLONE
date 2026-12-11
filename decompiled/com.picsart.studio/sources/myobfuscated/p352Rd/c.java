package myobfuscated.p352Rd;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import com.facebook.animated.gif.GifImage;
import com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl;
import com.facebook.imageformat.d;
import com.facebook.imagepipeline.decoder.DecodeException;
import com.facebook.imagepipeline.image.EncodedImage;
import myobfuscated.p1056he.b;
import myobfuscated.p1188je.e;
import myobfuscated.p1188je.i;
import myobfuscated.p1333le.s;
import myobfuscated.p462Xd.a;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements b {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p1056he.b
    public final myobfuscated.p1188je.c a(EncodedImage encodedImage, int i, i iVar, myobfuscated.p780de.b bVar) {
        ColorSpace colorSpace;
        switch (this.a) {
            case 0:
                AnimatedFactoryV2Impl animatedFactoryV2Impl = (AnimatedFactoryV2Impl) this.b;
                if (animatedFactoryV2Impl.e == null) {
                    animatedFactoryV2Impl.e = new a(new d(animatedFactoryV2Impl, 1), animatedFactoryV2Impl.a, animatedFactoryV2Impl.k);
                }
                a aVar = animatedFactoryV2Impl.e;
                Bitmap.Config config = bVar.b;
                aVar.getClass();
                if (a.a == null) {
                    throw new UnsupportedOperationException("To encode animated gif please add the dependency to the animated-gif module");
                }
                myobfuscated.p1762rd.b byteBufferRef = encodedImage.getByteBufferRef();
                byteBufferRef.getClass();
                try {
                    s sVar = (s) byteBufferRef.m();
                    return a.a(encodedImage.getSource(), bVar, sVar.b() != null ? GifImage.a(sVar.b(), bVar) : GifImage.b(sVar.c(), sVar.l(), bVar));
                } finally {
                    byteBufferRef.close();
                }
            default:
                d imageFormat = encodedImage.getImageFormat();
                myobfuscated.p1056he.a aVar2 = (myobfuscated.p1056he.a) this.b;
                Boolean bool = Boolean.FALSE;
                if (bool.booleanValue()) {
                    bVar.getClass();
                    colorSpace = encodedImage.getColorSpace();
                } else {
                    bVar.getClass();
                    colorSpace = null;
                }
                if (imageFormat == com.facebook.imageformat.b.a) {
                    myobfuscated.p1762rd.b bVarB = aVar2.c.b(encodedImage, bVar.a, i, colorSpace);
                    try {
                        bVarB.getClass();
                        e eVarB = D.B(bVarB, iVar, encodedImage.getRotationAngle(), encodedImage.getExifOrientation());
                        if (myobfuscated.p1188je.a.c.contains("is_rounded")) {
                            eVarB.a.put("is_rounded", bool);
                            break;
                        }
                        bVarB.close();
                        return eVarB;
                    } catch (Throwable th) {
                        myobfuscated.p1762rd.b.l(bVarB);
                        throw th;
                    }
                }
                if (imageFormat == com.facebook.imageformat.b.c) {
                    if (encodedImage.getWidth() == -1 || encodedImage.getHeight() == -1) {
                        throw new DecodeException("image width or height is incorrect", encodedImage);
                    }
                    bVar.getClass();
                    b bVar2 = aVar2.a;
                    return bVar2 != null ? bVar2.a(encodedImage, i, iVar, bVar) : aVar2.b(encodedImage, bVar);
                }
                if (imageFormat == com.facebook.imageformat.b.j) {
                    bVar.getClass();
                    b bVar3 = aVar2.b;
                    return bVar3 != null ? bVar3.a(encodedImage, i, iVar, bVar) : aVar2.b(encodedImage, bVar);
                }
                if (imageFormat == com.facebook.imageformat.b.m) {
                    return null;
                }
                if (imageFormat != d.c) {
                    return aVar2.b(encodedImage, bVar);
                }
                throw new DecodeException("unknown image format", encodedImage);
        }
    }
}
