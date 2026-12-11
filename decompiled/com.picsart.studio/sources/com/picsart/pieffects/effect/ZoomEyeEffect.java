package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class ZoomEyeEffect extends MipmapEffect {
    public ZoomEyeEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void zoomeye4buf(long j, long j2, int i, int i2, float f, float f2, float f3, float f4, float f5, int i3, int i4, boolean z, int i5);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        ArrayList arrayList;
        myobfuscated.HQ.a aVar = (myobfuscated.HQ.a) map.get("x");
        myobfuscated.HQ.a aVar2 = (myobfuscated.HQ.a) map.get("y");
        myobfuscated.HQ.a aVar3 = (myobfuscated.HQ.a) map.get("width");
        myobfuscated.HQ.a aVar4 = (myobfuscated.HQ.a) map.get("height");
        myobfuscated.HQ.a aVar5 = (myobfuscated.HQ.a) map.get("rotation");
        int iIntValue = ((e) map.get("hue")).c.intValue();
        int iIntValue2 = ((e) map.get("saturation")).c.intValue();
        int i = ((myobfuscated.HQ.c) map.get(X3.a.t)).c;
        int iIntValue3 = ((e) map.get("blurAmount")).c.intValue();
        int iO = (int) Effect.o(iIntValue2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f, 50.0f, -100.0f, 100.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ImageBufferARGB8888 imageBufferARGB88810 = new ImageBufferARGB8888(imageBufferARGB8889.getWidth(), imageBufferARGB8889.getHeight());
        imageBufferARGB88810.i(imageBufferARGB8888);
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = aVar.c;
            arrayList = aVar.c;
            if (i2 >= arrayList2.size()) {
                break;
            }
            int i3 = i;
            zoomeye4buf(imageBufferARGB88810.d(), imageBufferARGB8889.d(), iIntValue, iO, ((Number) arrayList.get(i2)).floatValue(), ((Number) aVar2.c.get(i2)).floatValue(), ((Number) aVar3.c.get(i2)).floatValue(), ((Number) aVar4.c.get(i2)).floatValue(), ((Number) aVar5.c.get(i2)).floatValue(), iIntValue3, i3, true, nativeTaskIDProvider.d());
            imageBufferARGB8889.i(imageBufferARGB88810);
            nativeTaskIDProvider.e();
            i2++;
            i = i3;
        }
        if (arrayList.size() == 0) {
            imageBufferARGB8888.i(imageBufferARGB8889);
        }
    }
}
