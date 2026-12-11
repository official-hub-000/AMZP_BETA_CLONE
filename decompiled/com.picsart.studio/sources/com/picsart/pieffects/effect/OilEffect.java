package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class OilEffect extends MipmapEffect {
    public OilEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void oil4buf(long j, long j2, int i, float f, int i2);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        oil4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((e) map.get("fade")).c.intValue(), ((e) map.get("scale")).c.intValue(), nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
