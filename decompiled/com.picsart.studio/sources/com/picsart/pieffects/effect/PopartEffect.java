package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class PopartEffect extends MipmapEffect {
    public PopartEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void popart24buf(long j, long j2, float f, float f2, float f3, float f4, float f5, float f6, int i, int i2, boolean z, int i3);

    public static native void popart4buf(long j, long j2, float f, float f2, float f3, float f4, float f5, int i, int i2, boolean z, int i3);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int i = ((myobfuscated.HQ.c) map.get("blendmode")).c;
        int iIntValue = ((e) map.get("hue1")).c.intValue();
        int iIntValue2 = ((e) map.get("hue2")).c.intValue();
        int iIntValue3 = ((e) map.get("hue3")).c.intValue();
        int iIntValue4 = ((e) map.get("hue4")).c.intValue();
        int iIntValue5 = ((e) map.get("saturation")).c.intValue();
        if ("Popart1".equals((String) this.c.get("name"))) {
            popart4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5 - 50, 0, i, true, nativeTaskIDProvider.d());
        } else {
            popart24buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5, Effect.o(((e) map.get(X3.i.L)).c.floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 75.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), 0, i, true, nativeTaskIDProvider.d());
        }
        nativeTaskIDProvider.e();
    }
}
