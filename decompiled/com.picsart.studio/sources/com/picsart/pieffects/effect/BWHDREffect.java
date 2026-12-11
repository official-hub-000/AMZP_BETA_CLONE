package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class BWHDREffect extends MipmapEffect {
    public BWHDREffect(Parcel parcel) {
        super(parcel);
    }

    public static native void saturate4buf(long j, long j2, int i);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("fade")).c.intValue();
        HDREffect.hdr4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((e) map.get("blur")).c.intValue(), ((e) map.get("unsharp")).c.floatValue() / 100.0f, ((e) map.get("saturation")).c.floatValue() / 100.0f, ((myobfuscated.HQ.c) map.get(X3.a.t)).c + 1, iIntValue, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
        saturate4buf(imageBufferARGB8889.d(), imageBufferARGB8889.d(), 0);
    }
}
