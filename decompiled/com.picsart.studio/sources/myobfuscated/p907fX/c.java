package myobfuscated.p907fX;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import com.facebook.internal.U;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends a {
    public final Object c;

    public c() {
        super(777148210);
        this.c = a.g(new Pair(ColorSpace.Named.SRGB, 0), new Pair(ColorSpace.Named.LINEAR_SRGB, 1), new Pair(ColorSpace.Named.EXTENDED_SRGB, 2), new Pair(ColorSpace.Named.LINEAR_EXTENDED_SRGB, 3), new Pair(ColorSpace.Named.BT709, 4), new Pair(ColorSpace.Named.BT2020, 5), new Pair(ColorSpace.Named.DCI_P3, 6), new Pair(ColorSpace.Named.DISPLAY_P3, 7), new Pair(ColorSpace.Named.NTSC_1953, 8), new Pair(ColorSpace.Named.SMPTE_C, 9), new Pair(ColorSpace.Named.ADOBE_RGB, 10), new Pair(ColorSpace.Named.PRO_PHOTO_RGB, 11), new Pair(ColorSpace.Named.ACES, 12), new Pair(ColorSpace.Named.ACESCG, 13), new Pair(ColorSpace.Named.CIE_XYZ, 14), new Pair(ColorSpace.Named.CIE_LAB, 15));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    @Override // myobfuscated.p907fX.a
    public final Bitmap a(myobfuscated.p698cX.a aVar, U u) {
        Object next;
        ColorSpace.Named named;
        int i = aVar.a;
        int i2 = aVar.b;
        Bitmap.Config config = aVar.c;
        int iM = u.M();
        Iterator it = this.c.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Number) ((Map.Entry) next).getValue()).intValue() != iM);
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (named = (ColorSpace.Named) entry.getKey()) == null) {
            named = ColorSpace.Named.SRGB;
        }
        ColorSpace colorSpace = ColorSpace.get(named);
        j.i(colorSpace, "get(...)");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config, true, colorSpace);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        return bitmapCreateBitmap;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0029  */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    @Override // myobfuscated.p907fX.a
    public final void c(DataOutputStream dataOutputStream, Bitmap bitmap) throws IOException {
        int iIntValue;
        j.j(bitmap, "bitmap");
        super.c(dataOutputStream, bitmap);
        ColorSpace colorSpace = bitmap.getColorSpace();
        if (colorSpace != null) {
            Integer num = (Integer) this.c.get(t.S0(colorSpace.getId(), ColorSpace.Named.values()));
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = 0;
            }
        } else {
            iIntValue = 0;
        }
        dataOutputStream.writeInt(iIntValue);
    }
}
