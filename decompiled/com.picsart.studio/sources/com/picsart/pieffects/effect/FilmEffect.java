package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class FilmEffect extends MipmapEffect {
    public FilmEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void film4buf(long j, long j2, float f, float f2, float f3, float f4, float f5, int i, int i2);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        float fFloatValue = ((e) map.get("inputShift")).c.floatValue();
        float fFloatValue2 = ((e) map.get("outputShift")).c.floatValue();
        int iIntValue = ((e) map.get("desaturate")).c.intValue();
        float fFloatValue3 = ((e) map.get("gamma")).c.floatValue() / 10.0f;
        int i = 141;
        int i2 = (int) ((fFloatValue / 100.0f) * 141);
        if (i2 != 0) {
            i2++;
        }
        int i3 = i2 + Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE;
        int i4 = 255;
        if (i3 > 255) {
            i3 = 255;
        } else {
            i = i2;
        }
        int i5 = Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE;
        int i6 = (int) ((fFloatValue2 / 100.0f) * Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE);
        if (i6 != 0) {
            i6++;
        }
        int i7 = i6 + Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE;
        if (i7 <= 255) {
            i5 = i6;
            i4 = i7;
        }
        film4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), i / 255.0f, i3 / 255.0f, i5 / 255.0f, i4 / 255.0f, fFloatValue3, iIntValue, 0);
    }
}
