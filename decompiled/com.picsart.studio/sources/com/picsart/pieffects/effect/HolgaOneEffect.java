package com.picsart.pieffects.effect;

import android.graphics.Bitmap;
import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class HolgaOneEffect extends MipmapEffect {
    public HolgaOneEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void holgaart4buf(long j, long j2, int i, int i2, int i3, long j3, int i4, boolean z, int i5);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("left")).c.intValue();
        int iIntValue2 = ((e) map.get("right")).c.intValue();
        int iIntValue3 = ((e) map.get("vignette")).c.intValue();
        Bitmap bitmapH = h(imageBufferARGB8888.getWidth(), imageBufferARGB8888.getHeight(), this.d);
        holgaart4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), iIntValue, iIntValue2, iIntValue3, new ImageBufferARGB8888(bitmapH).d(), 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
        bitmapH.recycle();
    }
}
