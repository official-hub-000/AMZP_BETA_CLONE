package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class VignetteEffect extends MipmapEffect {
    public VignetteEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void vignette4buf(long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        vignette4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((myobfuscated.HQ.b) map.get(X3.i.S)).c, ((e) map.get("size")).c.intValue(), ((myobfuscated.HQ.c) map.get(X3.a.t)).c + 1, 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
