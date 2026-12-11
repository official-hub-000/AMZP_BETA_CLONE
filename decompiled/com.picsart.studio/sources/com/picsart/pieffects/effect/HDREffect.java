package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class HDREffect extends MipmapEffect {
    public HDREffect(Parcel parcel) {
        super(parcel);
    }

    public static native void hdr4buf(long j, long j2, int i, double d, double d2, int i2, int i3, boolean z, int i4);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("fade")).c.intValue();
        int iIntValue2 = ((e) map.get("blur")).c.intValue();
        float fFloatValue = ((e) map.get("saturation")).c.floatValue() / 100.0f;
        hdr4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), iIntValue2, ((e) map.get("unsharp")).c.floatValue() / 100.0f, fFloatValue, ((myobfuscated.HQ.c) map.get(X3.a.t)).c + 1, iIntValue, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
