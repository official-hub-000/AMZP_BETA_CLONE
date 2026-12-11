package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public class NegativeEffect extends MipmapEffect {
    public NegativeEffect(Parcel parcel) {
        super(parcel);
    }

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        imageBufferARGB8888.i(imageBufferARGB8889);
        Effect.negativeFilter(imageBufferARGB8889.d());
        Effect.changeAlpha(imageBufferARGB8889.d(), 255);
    }
}
