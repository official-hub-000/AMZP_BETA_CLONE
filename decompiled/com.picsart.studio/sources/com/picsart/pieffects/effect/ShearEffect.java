package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class ShearEffect extends MipmapEffect {
    public ShearEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void shear(long j, long j2, float f, float f2, float f3, int i, boolean z, int i2);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        shear(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((e) map.get("Angle")).c.floatValue(), ((e) map.get("Size")).c.floatValue(), ((e) map.get("ScaleFactor")).c.floatValue(), ((myobfuscated.HQ.c) map.get("Shape")).c, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
