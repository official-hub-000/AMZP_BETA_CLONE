package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class FocalZoomEffect extends MipmapEffect {
    public FocalZoomEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void focalzoom4buf(long j, long j2, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, int i8);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("fade")).c.intValue();
        int i = ((myobfuscated.HQ.c) map.get(X3.a.t)).c;
        focalzoom4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((e) map.get("blur")).c.intValue(), (int) ((((e) map.get("centerX")).c.floatValue() * imageBufferARGB8888.getWidth()) / 100.0f), (int) ((((e) map.get("centerY")).c.floatValue() * imageBufferARGB8888.getHeight()) / 100.0f), ((e) map.get("size")).c.intValue(), ((e) map.get("hardness")).c.intValue(), i, iIntValue, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
