package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class ColoredDotsEffect extends MipmapEffect {
    public ColoredDotsEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void coloreddots4buf(long j, long j2, float f, boolean z, int i, int i2, int i3, int i4, int i5, boolean z2, int i6);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("fade")).c.intValue();
        coloreddots4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((e) map.get("size")).c.floatValue(), ((e) map.get("centerToImage")).c.intValue() != 0, ((e) map.get("hue")).c.intValue(), ((e) map.get("saturation")).c.intValue(), ((e) map.get("screen")).c.intValue(), ((myobfuscated.HQ.b) map.get("backgroundColor")).c, iIntValue, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
