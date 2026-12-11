package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class BWVintageEffect extends MipmapEffect {
    public BWVintageEffect(Parcel parcel) {
        super(parcel);
    }

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("bwFade")).c.intValue();
        int i = ((myobfuscated.HQ.c) map.get("bwMode")).c;
        float fFloatValue = ((e) map.get("amount")).c.floatValue() / 100.0f;
        int i2 = ((myobfuscated.HQ.c) map.get(X3.a.t)).c + 1;
        BlackAndWhiteEffect.bw4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), i, iIntValue, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
        VintageEffect.vintage4buf(imageBufferARGB8889.d(), imageBufferARGB8889.d(), fFloatValue, i2, 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
