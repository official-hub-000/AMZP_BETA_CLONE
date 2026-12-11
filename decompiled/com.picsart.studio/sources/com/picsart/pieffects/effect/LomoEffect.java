package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class LomoEffect extends MipmapEffect {
    public static final int[] j = {552, 255, 252, 11, 101};

    public LomoEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void lomo4buf(long j2, long j3, double d, double d2, double d3, int i, int i2, boolean z, int i3);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        float fFloatValue = ((e) map.get("contrast")).c.floatValue() / 100.0f;
        float fFloatValue2 = ((e) map.get("amount")).c.floatValue() / 100.0f;
        float fFloatValue3 = ((e) map.get("vignette")).c.floatValue() / 100.0f;
        int i = j[((myobfuscated.HQ.c) map.get(X3.a.t)).c];
        float fN = myobfuscated.p1518o2.e.n(1.0f, fFloatValue3, 0.25f, 0.06f);
        lomo4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), fN <= 1.0f ? fN : 1.0f, fFloatValue, fFloatValue2, i, 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
