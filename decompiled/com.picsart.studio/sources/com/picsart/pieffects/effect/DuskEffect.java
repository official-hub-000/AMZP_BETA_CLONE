package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class DuskEffect extends MipmapEffect {
    public DuskEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void dusk4buf(long j, long j2, int i, float f, boolean z, int i2);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        dusk4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), 0, ((e) map.get("vignette")).c.floatValue() / 100.0f, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
