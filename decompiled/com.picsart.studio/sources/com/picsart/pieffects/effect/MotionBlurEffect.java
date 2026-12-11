package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class MotionBlurEffect extends MipmapEffect {
    public MotionBlurEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void motionblur4buf(long j, long j2, int i, int i2, boolean z, int i3, int i4, int i5, int i6, int i7, boolean z2, int i8);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("distance")).c.intValue();
        int iIntValue2 = ((e) map.get("angle")).c.intValue();
        int iIntValue3 = ((e) map.get("noise")).c.intValue();
        int iIntValue4 = ((e) map.get("hue")).c.intValue();
        int iIntValue5 = ((e) map.get("saturation")).c.intValue();
        int iIntValue6 = ((e) map.get("value")).c.intValue();
        boolean z = iIntValue4 != 0;
        int i = iIntValue4 + 180;
        if (i >= 360) {
            i = iIntValue4 - 180;
        }
        motionblur4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), iIntValue, iIntValue2, z, i, iIntValue5, iIntValue6, iIntValue3, 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
