package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class Fattal1Effect extends MipmapEffect {
    public Fattal1Effect(Parcel parcel) {
        super(parcel);
    }

    public static native void fattal4buf(long j, long j2, double d, double d2, double d3, double d4, int i, int i2, int i3, int i4, boolean z, int i5);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        fattal4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((e) map.get("alpha")).c.floatValue() / 100.0f, ((e) map.get("beta")).c.floatValue() / 100.0f, ((e) map.get("saturation")).c.floatValue() / 100.0f, ((e) map.get("noise")).c.floatValue() / 100.0f, 1, 0, 0, ((e) map.get("fade")).c.intValue(), true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
