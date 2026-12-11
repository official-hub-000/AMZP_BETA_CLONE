package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.nio.ByteBuffer;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public class SolarizationEffect extends MipmapEffect {
    public SolarizationEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void solarizationFilter(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i, int i2);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        solarizationFilter(imageBufferARGB8888.j(), imageBufferARGB8889.j(), imageBufferARGB8888.getWidth(), imageBufferARGB8888.getHeight());
        Effect.changeAlpha(imageBufferARGB8889.d(), 255);
    }
}
