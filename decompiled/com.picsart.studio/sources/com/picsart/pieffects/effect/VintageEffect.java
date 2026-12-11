package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class VintageEffect extends MipmapEffect {
    public VintageEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void vintage4buf(long j, long j2, double d, int i, int i2, boolean z, int i3);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        vintage4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((e) map.get("amount")).c.floatValue() / 100.0f, ((myobfuscated.HQ.c) map.get(X3.a.t)).c + 1, 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
