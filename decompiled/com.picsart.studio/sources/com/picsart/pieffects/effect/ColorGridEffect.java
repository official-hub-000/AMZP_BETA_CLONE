package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class ColorGridEffect extends MipmapEffect {
    public ColorGridEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void colorgrid4buf(long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        colorgrid4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), (int) Effect.o(((e) map.get("size")).c.intValue(), 1.0f, 10.0f, 5.0f, 90.0f, 100.0f, 95.0f), ((e) map.get("lineWidth")).c.intValue(), ((e) map.get("dissolve")).c.intValue(), (int) Effect.o(((e) map.get("hue")).c.intValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 360.0f, 180.0f, -180.0f, 180.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
