package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class PixelizeEffect extends MipmapEffect {
    public PixelizeEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void pixelize4buf(long j, long j2, int i, boolean z, int i2);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = (int) ((((((e) map.get("amount")).c.intValue() / 20.0f) * 100.0f) / 100.0f) * ((Math.max(imageBufferARGB8888.getWidth(), imageBufferARGB8888.getHeight()) * 5.0f) / 100.0f));
        if (iIntValue == 0) {
            iIntValue = 1;
        }
        pixelize4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), Math.max(iIntValue * 2, 4), true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
