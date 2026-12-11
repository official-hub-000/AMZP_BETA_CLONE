package com.picsart.pieffects.effect;

import android.graphics.Bitmap;
import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class ComicBoomEffect extends MipmapEffect {
    public ComicBoomEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void comicboom4buf(long j, long j2, long j3, int i, int i2, int i3, boolean z, int i4);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("lines")).c.intValue();
        int iIntValue2 = ((e) map.get("brightness")).c.intValue();
        Bitmap bitmapH = h(imageBufferARGB8888.getWidth(), imageBufferARGB8888.getHeight(), this.d);
        comicboom4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), new ImageBufferARGB8888(bitmapH).d(), iIntValue, iIntValue2, 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
        bitmapH.recycle();
    }
}
