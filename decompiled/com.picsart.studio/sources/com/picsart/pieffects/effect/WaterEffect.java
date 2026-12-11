package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class WaterEffect extends MipmapEffect {
    public WaterEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void water4buf(long j, long j2, float f, float f2, float f3, float f4, float f5);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("x")).c.intValue();
        int iIntValue2 = ((e) map.get("y")).c.intValue();
        int iIntValue3 = ((e) map.get("radius")).c.intValue();
        int iIntValue4 = ((e) map.get("wave")).c.intValue();
        int iIntValue5 = ((e) map.get("wave")).d.intValue();
        float f = iIntValue5;
        water4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), iIntValue, iIntValue2, iIntValue3, (((iIntValue4 - f) / (((e) map.get("wave")).e.intValue() - f)) * 28.0f) + 2.0f, ((e) map.get("phase")).c.intValue());
    }
}
