package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class UnitedColors extends MipmapEffect {
    public static final int[] j = {16774912, 15990528, 12386159, 16753115};
    public static final int[] k = {16711680, 34047, 11350578, 1796134};

    public UnitedColors(Parcel parcel) {
        super(parcel);
    }

    public static native void unitedcolors4buf(long j2, long j3, int i, int i2, int i3, int i4, boolean z, int i5);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        ((e) map.get("fade")).c.intValue();
        int iIntValue = ((e) map.get("color1")).c.intValue();
        int iIntValue2 = ((e) map.get("color2")).c.intValue();
        unitedcolors4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((myobfuscated.HQ.c) map.get(X3.a.t)).c, j[iIntValue], k[iIntValue2], 0, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
