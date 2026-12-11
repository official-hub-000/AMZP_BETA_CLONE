package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class PopartUnitedColorsEffect extends MipmapEffect {
    public static final int[] j = {16774912, 15990528, 12386159, 16753115};
    public static final int[] k = {16711680, 34047, 11350578, 1796134};

    public PopartUnitedColorsEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void popartunitedcolors4buf(long j2, long j3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, boolean z, int i15);

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        int iIntValue = ((e) map.get("fade")).c.intValue();
        int i = ((myobfuscated.HQ.c) map.get("blendmode")).c;
        int iIntValue2 = ((e) map.get("color11")).c.intValue();
        int iIntValue3 = ((e) map.get("color12")).c.intValue();
        int i2 = ((myobfuscated.HQ.c) map.get("mode1")).c;
        int iIntValue4 = ((e) map.get("color21")).c.intValue();
        int iIntValue5 = ((e) map.get("color22")).c.intValue();
        int i3 = ((myobfuscated.HQ.c) map.get("mode2")).c;
        int iIntValue6 = ((e) map.get("color31")).c.intValue();
        int iIntValue7 = ((e) map.get("color32")).c.intValue();
        int i4 = ((myobfuscated.HQ.c) map.get("mode3")).c;
        int iIntValue8 = ((e) map.get("color41")).c.intValue();
        int iIntValue9 = ((e) map.get("color42")).c.intValue();
        int i5 = ((myobfuscated.HQ.c) map.get("mode4")).c;
        long jD = imageBufferARGB8888.d();
        long jD2 = imageBufferARGB8889.d();
        int[] iArr = j;
        int i6 = iArr[iIntValue2];
        int[] iArr2 = k;
        popartunitedcolors4buf(jD, jD2, i2, i6, iArr2[iIntValue3], i3, iArr[iIntValue4], iArr2[iIntValue5], i4, iArr[iIntValue6], iArr2[iIntValue7], i5, iArr[iIntValue8], iArr2[iIntValue9], iIntValue, i, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
