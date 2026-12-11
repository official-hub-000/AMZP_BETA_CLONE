package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class SwirledEffect extends MipmapEffect {
    public SwirledEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void swirled4buf(long j, long j2, float f, float f2, float f3, float f4, boolean z, int i);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        swirled4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((e) map.get("x")).c.intValue(), ((e) map.get("y")).c.intValue(), ((e) map.get("radius")).c.intValue(), (float) (((double) (((e) map.get("rotation")).c.intValue() / 180.0f)) * 3.141592653589793d), true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
