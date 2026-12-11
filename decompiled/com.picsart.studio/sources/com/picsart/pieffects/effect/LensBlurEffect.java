package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class LensBlurEffect extends MipmapEffect {
    public LensBlurEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void lensblur4buf(long j, long j2, int i, int i2, int i3, int i4, int i5, int i6, boolean z, int i7);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        lensblur4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((e) map.get("fade")).c.intValue(), ((e) map.get("lightness")).c.intValue(), ((e) map.get("threshold_rm")).c.intValue(), ((e) map.get("radius")).c.intValue(), ((myobfuscated.HQ.c) map.get("shape")).c, ((e) map.get("multi")).c.intValue(), true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
