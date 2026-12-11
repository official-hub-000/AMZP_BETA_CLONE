package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class PosterizeEffect extends MipmapEffect {
    public PosterizeEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void posterize4buf(long j, long j2, int i, int i2, int i3, boolean z, int i4);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get(ExplainJsonParser.DETAILS)).c.intValue();
        float fFloatValue = ((e) map.get("colors")).c.floatValue();
        float fFloatValue2 = ((e) map.get("colors")).d.floatValue();
        posterize4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), (int) ((((fFloatValue - fFloatValue2) / (((e) map.get("colors")).e.floatValue() - fFloatValue2)) * 253.0f) + 2.0f), iIntValue, 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
