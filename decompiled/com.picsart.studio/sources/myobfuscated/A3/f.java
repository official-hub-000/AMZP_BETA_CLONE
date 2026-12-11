package myobfuscated.A3;

import android.graphics.Bitmap;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final Bitmap a;
    public final ArrayList b;
    public final int c;
    public final int d;
    public final int e;
    public final ArrayList f;

    public f(Bitmap bitmap) {
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        this.c = 16;
        this.d = 12544;
        this.e = -1;
        ArrayList arrayList2 = new ArrayList();
        this.f = arrayList2;
        if (bitmap == null || bitmap.isRecycled()) {
            throw new IllegalArgumentException("Bitmap is not valid");
        }
        arrayList2.add(i.f);
        this.a = bitmap;
        arrayList.add(j.d);
        arrayList.add(j.e);
        arrayList.add(j.f);
        arrayList.add(j.g);
        arrayList.add(j.h);
        arrayList.add(j.i);
    }

    public final i a() {
        int iMax;
        Bitmap bitmap = this.a;
        if (bitmap == null) {
            throw new AssertionError();
        }
        double dSqrt = -1.0d;
        int i = this.d;
        if (i > 0) {
            int height = bitmap.getHeight() * bitmap.getWidth();
            if (height > i) {
                dSqrt = Math.sqrt(((double) i) / ((double) height));
            }
        } else {
            int i2 = this.e;
            if (i2 > 0 && (iMax = Math.max(bitmap.getWidth(), bitmap.getHeight())) > i2) {
                dSqrt = ((double) i2) / ((double) iMax);
            }
        }
        Bitmap bitmapCreateScaledBitmap = dSqrt <= 0.0d ? bitmap : Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dSqrt), (int) Math.ceil(((double) bitmap.getHeight()) * dSqrt), false);
        int width = bitmapCreateScaledBitmap.getWidth();
        int height2 = bitmapCreateScaledBitmap.getHeight();
        int[] iArr = new int[width * height2];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, width, 0, 0, width, height2);
        ArrayList arrayList = this.f;
        c cVar = new c(iArr, this.c, arrayList.isEmpty() ? null : (d[]) arrayList.toArray(new d[arrayList.size()]));
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        i iVar = new i(cVar.a(), this.b);
        iVar.a();
        return iVar;
    }
}
