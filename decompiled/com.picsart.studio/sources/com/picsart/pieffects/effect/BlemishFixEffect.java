package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.ArrayList;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class BlemishFixEffect extends MipmapEffect {
    public ImageBufferARGB8888 j;

    public BlemishFixEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void blemishfix4buf(long j, long j2, int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int i, int i2, boolean z, int i3);

    @Override // com.picsart.pieffects.effect.Effect
    public final void i(Map map) {
        super.i(map);
        if (map.containsKey("blemish_fixed_image")) {
            this.j = (ImageBufferARGB8888) map.get("blemish_fixed_image");
        }
    }

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        ImageBufferARGB8888 imageBufferARGB88810 = imageBufferARGB8889;
        int iIntValue = ((e) map.get("fade")).c.intValue();
        myobfuscated.HQ.a aVar = (myobfuscated.HQ.a) map.get("x");
        myobfuscated.HQ.a aVar2 = (myobfuscated.HQ.a) map.get("y");
        myobfuscated.HQ.a aVar3 = (myobfuscated.HQ.a) map.get("radius");
        myobfuscated.HQ.a aVar4 = (myobfuscated.HQ.a) map.get("amount");
        int size = aVar.c.size();
        myobfuscated.HQ.a aVarK = aVar.k();
        myobfuscated.HQ.a aVarK2 = aVar2.k();
        myobfuscated.HQ.a aVarK3 = aVar3.k();
        ArrayList arrayList = aVar4.k().c;
        int size2 = arrayList.size();
        int[] iArr = new int[size2];
        int[] iArr2 = new int[size2];
        int[] iArr3 = new int[size2];
        int[] iArr4 = new int[size2];
        ImageBufferARGB8888 imageBufferARGB88811 = this.j;
        if (imageBufferARGB88811 == null) {
            imageBufferARGB8888.i(imageBufferARGB8889);
        } else if (imageBufferARGB88811.getWidth() == imageBufferARGB88810.getWidth() && this.j.getHeight() == imageBufferARGB88810.getHeight()) {
            this.j.i(imageBufferARGB88810);
        } else {
            this.j.D(imageBufferARGB88810, imageBufferARGB88810.getWidth(), imageBufferARGB88810.getHeight());
        }
        int i = 0;
        while (i < size2) {
            iArr[i] = (int) ((((Number) aVarK.c.get(i)).floatValue() * imageBufferARGB88810.getWidth()) / 100.0f);
            iArr2[i] = (int) ((((Number) aVarK2.c.get(i)).floatValue() * imageBufferARGB88810.getHeight()) / 100.0f);
            iArr3[i] = (int) ((Math.hypot(imageBufferARGB88810.getWidth(), imageBufferARGB88810.getHeight()) * ((double) ((Number) aVarK3.c.get(i)).floatValue())) / 100.0d);
            iArr4[i] = ((Number) arrayList.get(i)).intValue();
            i++;
            imageBufferARGB88810 = imageBufferARGB8889;
        }
        blemishfix4buf(imageBufferARGB8889.d(), imageBufferARGB8889.d(), iArr, iArr2, iArr3, iArr4, size, iIntValue, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
