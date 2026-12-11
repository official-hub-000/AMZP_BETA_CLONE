package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class RadialBlurEffect extends MipmapEffect {
    public RadialBlurEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void radialblur4buf(long j, long j2, float f, float f2, float f3, float f4, float f5, boolean z, int i);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        float fFloatValue = ((e) map.get("blur")).c.floatValue();
        float fFloatValue2 = ((e) map.get("blur")).d.floatValue();
        radialblur4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), (((fFloatValue - fFloatValue2) / (((e) map.get("blur")).e.floatValue() - fFloatValue2)) * 19.0f) + 1.0f, 1.0f, 20.0f, ((e) map.get("centerX")).c.intValue(), ((e) map.get("centerY")).c.intValue(), true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
