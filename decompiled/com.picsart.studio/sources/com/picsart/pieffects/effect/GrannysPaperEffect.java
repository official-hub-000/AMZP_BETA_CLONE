package com.picsart.pieffects.effect;

import android.graphics.Bitmap;
import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class GrannysPaperEffect extends MipmapEffect {
    public String j;

    public GrannysPaperEffect(Parcel parcel) {
        super(parcel);
        this.j = parcel.readString();
    }

    public static native void grannyspaper4buf(long j, long j2, long j3, long j4, int i, int i2, int i3, int i4, boolean z, int i5);

    @Override // com.picsart.pieffects.effect.Effect
    public final void i(Map map) {
        super.i(map);
        if (map.containsKey("texture_1")) {
            this.j = (String) map.get("texture_1");
        }
    }

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("lines")).c.intValue();
        int iIntValue2 = ((e) map.get("brightness")).c.intValue();
        int iIntValue3 = ((e) map.get("contrast")).c.intValue();
        Bitmap bitmapH = h(imageBufferARGB8888.getWidth(), imageBufferARGB8888.getHeight(), this.d);
        Bitmap bitmapH2 = h(imageBufferARGB8888.getWidth(), imageBufferARGB8888.getHeight(), this.j);
        grannyspaper4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), new ImageBufferARGB8888(bitmapH).d(), new ImageBufferARGB8888(bitmapH2).d(), iIntValue, iIntValue2, iIntValue3, 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
        bitmapH.recycle();
        bitmapH2.recycle();
    }

    @Override // com.picsart.pieffects.effect.Effect, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.j);
    }
}
