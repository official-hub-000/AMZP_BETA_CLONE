package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class NoiseReductionEffect extends MipmapEffect {
    public NoiseReductionEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void pyramidnoisereduction4buf(long j, long j2, float f, float f2, float f3, float f4, float f5, int i, boolean z, int i2);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("denoising")).c.intValue();
        int iIntValue2 = ((e) map.get(ExplainJsonParser.DETAILS)).c.intValue();
        int iIntValue3 = ((e) map.get("saturation")).c.intValue();
        int iIntValue4 = ((e) map.get("contrast")).c.intValue();
        float f = iIntValue / 10000.0f;
        pyramidnoisereduction4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), f, f, iIntValue2 / 100.0f, iIntValue4 / 100.0f, iIntValue3 / 100.0f, ((e) map.get("fade")).c.intValue(), true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
