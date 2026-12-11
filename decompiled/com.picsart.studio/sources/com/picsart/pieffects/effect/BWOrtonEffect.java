package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class BWOrtonEffect extends MipmapEffect {
    public BWOrtonEffect(Parcel parcel) {
        super(parcel);
    }

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("bwFade")).c.intValue();
        int i = ((myobfuscated.HQ.c) map.get("bwMode")).c;
        int iIntValue2 = ((e) map.get("blur")).c.intValue();
        int iIntValue3 = ((e) map.get("amount")).c.intValue();
        int iIntValue4 = ((e) map.get("upperIntensity")).c.intValue();
        int iIntValue5 = (iIntValue2 * 45) / (((e) map.get("blur")).e.intValue() - ((e) map.get("blur")).d.intValue());
        if (iIntValue5 <= 0) {
            iIntValue5 = 1;
        }
        BlackAndWhiteEffect.bw4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), i, iIntValue, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
        OrtonEffect.orton4buf(imageBufferARGB8889.d(), imageBufferARGB8889.d(), iIntValue5, iIntValue3, iIntValue4, 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
