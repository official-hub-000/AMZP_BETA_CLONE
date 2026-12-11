package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class PolygonizeEffect extends MipmapEffect {
    public PolygonizeEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void polygonize4buf(long j, long j2, float f, int i, boolean z, int i2);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("fade")).c.intValue();
        float fIntValue = ((e) map.get("density")).c.intValue() / 100.0f;
        polygonize4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), Math.max((float) Math.pow(fIntValue, 5.0d), (float) (1.0d - Math.pow(1.0f - fIntValue, 0.20000000298023224d))) * 30.0f, iIntValue, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
