package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.ImageProcessing;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class CustomEnhanceEffect extends MipmapEffect {
    public CustomEnhanceEffect(Parcel parcel) {
        super(parcel);
    }

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        ImageProcessing.customenhance4buf(imageBufferARGB8888.d(), imageBufferARGB8888, imageBufferARGB8889.d(), imageBufferARGB8889, 1.0f - (((e) map.get("clarity")).c.floatValue() / 100.0f), (((e) map.get("saturation")).c.floatValue() / 100.0f) + 1.0f, ((e) map.get("fade")).c.intValue(), true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
