package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class InterweavingStripsEffect extends MipmapEffect {
    public InterweavingStripsEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void interweavingstrips4buf(long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        interweavingstrips4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((e) map.get("stripWidth")).c.intValue(), ((e) map.get("gapWidth")).c.intValue(), ((e) map.get("bgLightness")).c.intValue(), ((e) map.get("angle")).c.intValue(), true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
