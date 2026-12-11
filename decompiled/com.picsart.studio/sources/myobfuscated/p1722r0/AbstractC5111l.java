package myobfuscated.p1722r0;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.util.DisplayMetrics;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.p1792s0.c;
import myobfuscated.p1792s0.d;

/* JADX INFO: renamed from: myobfuscated.r0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5111l {
    public static final c a(Bitmap bitmap) {
        c cVarD;
        ColorSpace colorSpace = bitmap.getColorSpace();
        return (colorSpace == null || (cVarD = z.d(colorSpace)) == null) ? d.c : cVarD;
    }

    public static final Bitmap b(int i, int i2, int i3, boolean z, c cVar) {
        return Bitmap.createBitmap((DisplayMetrics) null, i, i2, AbstractC3291i.L(i3), z, z.c(cVar));
    }
}
