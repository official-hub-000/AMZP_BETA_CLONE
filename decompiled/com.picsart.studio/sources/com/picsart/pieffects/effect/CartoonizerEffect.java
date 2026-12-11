package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class CartoonizerEffect extends MipmapEffect {
    public CartoonizerEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void cartoonizer4buf(long j, long j2, int i, int i2, int i3, int i4, int i5, int i6, boolean z, int i7);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("mask1")).c.intValue();
        int iIntValue2 = ((e) map.get("mask2")).c.intValue();
        int iIntValue3 = ((e) map.get("magic1")).c.intValue();
        int iIntValue4 = ((e) map.get("magic2")).c.intValue();
        int iIntValue5 = ((e) map.get("median")).c.intValue();
        int iMax = Math.max(iIntValue, 1);
        int iMax2 = Math.max(iIntValue4, 1);
        cartoonizer4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), iMax, (int) (((iMax - 1) * iIntValue2) / 100.0f), Math.max((int) (((iMax2 - 1) * iIntValue3) / 255.0f), 0), iMax2, iIntValue5, 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
