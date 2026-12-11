package com.picsart.pieffects.effect;

import android.graphics.Bitmap;
import android.os.Parcel;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class StencilerEffect extends MipmapEffect {
    public StencilerEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void stenciler4buf(long j, long j2, double d, int i, int i2, double d2, int i3, long j3, int i4, boolean z, int i5);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("intensity")).c.intValue();
        float fFloatValue = (((e) map.get("gamma")).c.floatValue() / 100.0f) * 2.55f;
        int iIntValue2 = ((e) map.get("median")).c.intValue();
        float fFloatValue2 = ((e) map.get("vignette")).c.floatValue() / 100.0f;
        int i = ((myobfuscated.HQ.b) map.get(X3.i.S)).c;
        Bitmap bitmapH = h(imageBufferARGB8888.getWidth(), imageBufferARGB8888.getHeight(), this.d);
        stenciler4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), fFloatValue2, iIntValue2, iIntValue, fFloatValue, i, new ImageBufferARGB8888(bitmapH).d(), 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
        bitmapH.recycle();
    }
}
