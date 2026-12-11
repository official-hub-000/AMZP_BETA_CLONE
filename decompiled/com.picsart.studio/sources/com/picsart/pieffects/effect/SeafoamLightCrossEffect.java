package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public class SeafoamLightCrossEffect extends MipmapEffect {
    public SeafoamLightCrossEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void seafoamlightcross4buf(long j, long j2, int i, boolean z, int i2);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        seafoamlightcross4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
