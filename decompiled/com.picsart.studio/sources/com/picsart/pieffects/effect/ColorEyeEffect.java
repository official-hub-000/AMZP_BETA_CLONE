package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.ArrayList;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class ColorEyeEffect extends MipmapEffect {
    public ColorEyeEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void coloreye4buf(long j, long j2, float f, float f2, int[] iArr, int[] iArr2, float[] fArr, int i, boolean z, int i2);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        float fFloatValue = ((e) map.get("hue")).c.floatValue();
        float fFloatValue2 = ((e) map.get("saturation")).c.floatValue() - 50.0f;
        myobfuscated.HQ.a aVar = (myobfuscated.HQ.a) map.get("x");
        myobfuscated.HQ.a aVar2 = (myobfuscated.HQ.a) map.get("y");
        myobfuscated.HQ.a aVar3 = (myobfuscated.HQ.a) map.get("radius");
        imageBufferARGB8888.i(imageBufferARGB8889);
        int[] iArr = new int[aVar.c.size()];
        int[] iArr2 = new int[aVar2.c.size()];
        ArrayList arrayList = aVar3.c;
        ArrayList arrayList2 = aVar3.c;
        float[] fArr = new float[arrayList.size()];
        for (int i = 0; i < arrayList2.size(); i++) {
            iArr[i] = (int) ((((Number) aVar.c.get(i)).floatValue() * imageBufferARGB8889.getWidth()) / 100.0f);
            iArr2[i] = (int) ((((Number) aVar2.c.get(i)).floatValue() * imageBufferARGB8889.getHeight()) / 100.0f);
            fArr[i] = (float) ((Math.hypot(imageBufferARGB8889.getWidth(), imageBufferARGB8889.getHeight()) * ((double) ((Number) arrayList2.get(i)).floatValue())) / 100.0d);
        }
        coloreye4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), fFloatValue, fFloatValue2, iArr, iArr2, fArr, arrayList2.size(), true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
