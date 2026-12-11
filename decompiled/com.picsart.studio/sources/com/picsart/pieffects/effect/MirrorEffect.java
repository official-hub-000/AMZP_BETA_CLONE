package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class MirrorEffect extends MipmapEffect {
    public MirrorEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void mirrors4buf(long j, long j2, int i, int i2, int i3);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("offset")).c.intValue();
        int i = ((myobfuscated.HQ.c) map.get(X3.a.t)).c;
        mirrors4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((myobfuscated.HQ.c) map.get("flipMode")).c, i, iIntValue);
    }
}
