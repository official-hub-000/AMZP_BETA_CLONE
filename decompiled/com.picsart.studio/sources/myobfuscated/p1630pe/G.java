package myobfuscated.p1630pe;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.graphics.BitmapFactory;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Build;
import android.util.Pair;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.common.internal.ImmutableMap;
import com.facebook.imagepipeline.image.EncodedImage;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Map;
import myobfuscated.E1.e;
import myobfuscated.PV.c;
import myobfuscated.Rk0.j;
import myobfuscated.p037Bg.z;
import myobfuscated.p082Dj.a;
import myobfuscated.p1333le.r;
import myobfuscated.p1333le.s;
import myobfuscated.p1333le.t;
import myobfuscated.p1484nd.k;
import myobfuscated.p1695qd.g;
import myobfuscated.p1697qe.b;

/* JADX INFO: loaded from: classes4.dex */
public final class G extends b0 {
    public final /* synthetic */ b f;
    public final /* synthetic */ H g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(H h, AbstractC5073c abstractC5073c, W w, V v, b bVar) {
        super(abstractC5073c, w, v, "LocalExifThumbnailProducer");
        this.g = h;
        this.f = bVar;
    }

    @Override // myobfuscated.p1630pe.b0
    public final void b(Object obj) {
        EncodedImage.closeSafely((EncodedImage) obj);
    }

    @Override // myobfuscated.p1630pe.b0
    public final Map c(Object obj) {
        return ImmutableMap.of("createdThumbnail", Boolean.toString(((EncodedImage) obj) != null));
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000f  */
    @Override // myobfuscated.p1630pe.b0
    public final Object d() {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        int i;
        ExifInterface exifInterface;
        Uri uri = this.f.b;
        H h = this.g;
        ContentResolver contentResolver = h.c;
        String strA = myobfuscated.p2051vd.b.a(contentResolver, uri);
        EncodedImage encodedImage = null;
        pair = null;
        Pair pair = null;
        encodedImage = null;
        if (strA == null) {
            exifInterface = null;
        } else {
            try {
                File file = new File(strA);
                if (file.exists() && file.canRead()) {
                    exifInterface = new ExifInterface(strA);
                } else {
                    if ("content".equals(myobfuscated.p2051vd.b.b(uri))) {
                        try {
                            assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
                        } catch (FileNotFoundException unused) {
                            assetFileDescriptorOpenAssetFileDescriptor = null;
                        }
                    } else {
                        assetFileDescriptorOpenAssetFileDescriptor = null;
                    }
                    if (assetFileDescriptorOpenAssetFileDescriptor == null || (i = Build.VERSION.SDK_INT) < 24) {
                        exifInterface = null;
                    } else {
                        ExifInterface exifInterfaceB = i >= 24 ? a.b(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor()) : null;
                        assetFileDescriptorOpenAssetFileDescriptor.close();
                        exifInterface = exifInterfaceB;
                    }
                }
            } catch (IOException unused2) {
            } catch (StackOverflowError unused3) {
                myobfuscated.p1562od.a.a(H.class, "StackOverflowError in ExifInterface constructor");
            }
        }
        if (exifInterface != null && exifInterface.hasThumbnail()) {
            byte[] thumbnail = exifInterface.getThumbnail();
            thumbnail.getClass();
            myobfuscated.p1217k2.a aVar = h.b;
            aVar.getClass();
            t tVar = new t((r) aVar.a, thumbnail.length);
            try {
                try {
                    tVar.write(thumbnail, 0, thumbnail.length);
                    s sVarB = tVar.b();
                    tVar.close();
                    g gVar = new g(sVarB);
                    myobfuscated.Ck0.g gVar2 = com.facebook.imageutils.b.a;
                    ByteBuffer byteBufferAllocate = (ByteBuffer) ((e) gVar2.getValue()).b();
                    if (byteBufferAllocate == null) {
                        z zVar = myobfuscated.p1695qd.a.a;
                        byteBufferAllocate = ByteBuffer.allocate(Http2.INITIAL_MAX_FRAME_SIZE);
                        j.i(byteBufferAllocate, "allocate(...)");
                    }
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    try {
                        options.inTempStorage = byteBufferAllocate.array();
                        BitmapFactory.decodeStream(gVar, null, options);
                        if (options.outWidth != -1 && options.outHeight != -1) {
                            pair = new Pair(Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
                        }
                        ((e) gVar2.getValue()).a(byteBufferAllocate);
                        String attribute = exifInterface.getAttribute("Orientation");
                        attribute.getClass();
                        int iV = c.v(Integer.parseInt(attribute));
                        int iIntValue = pair != null ? ((Integer) pair.first).intValue() : -1;
                        int iIntValue2 = pair != null ? ((Integer) pair.second).intValue() : -1;
                        myobfuscated.p1762rd.c cVarR = myobfuscated.p1762rd.b.r(sVarB);
                        try {
                            encodedImage = new EncodedImage(cVarR);
                            myobfuscated.p1762rd.b.l(cVarR);
                            encodedImage.setImageFormat(com.facebook.imageformat.b.a);
                            encodedImage.setRotationAngle(iV);
                            encodedImage.setWidth(iIntValue);
                            encodedImage.setHeight(iIntValue2);
                        } catch (Throwable th) {
                            myobfuscated.p1762rd.b.l(cVarR);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        ((e) com.facebook.imageutils.b.a.getValue()).a(byteBufferAllocate);
                        throw th2;
                    }
                } catch (IOException e) {
                    k.S(e);
                    throw new RuntimeException(e);
                }
            } catch (Throwable th3) {
                tVar.close();
                throw th3;
            }
        }
        return encodedImage;
    }
}
