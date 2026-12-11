package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class HolgaTwoEffect extends MipmapEffect {
    public HolgaTwoEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void holgaart14buf(long j, long j2, int i, int i2, int i3, boolean z, int i4);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        holgaart14buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((e) map.get("left")).c.intValue(), ((e) map.get("right")).c.intValue(), 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
