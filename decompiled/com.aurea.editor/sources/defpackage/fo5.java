package defpackage;

import android.graphics.Bitmap;
import android.util.LongSparseArray;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class fo5 implements mx5 {
    public long a;
    public int b;
    public boolean c;
    public final do5 d;
    public final eo5 e;
    public final HashMap f;
    public final LongSparseArray g;

    public fo5() {
        oy5.a(this);
        this.a = -1L;
        this.b = ej.API_PRIORITY_OTHER;
        this.d = new do5(0L, 0, 0);
        this.e = new eo5(0.75f, 128, 0, true);
        this.f = new HashMap();
        this.g = new LongSparseArray();
    }

    @Override // defpackage.mx5
    public final void a() {
        this.e.clear();
        this.f.clear();
        this.g.clear();
    }

    public final Bitmap b(ho5 ho5Var, long j, int i, int i2, int i3, int i4, long j2) {
        Bitmap bitmap;
        ho5Var.getClass();
        if (this.a != ho5Var.b) {
            a();
            this.a = ho5Var.b;
        }
        long jC = j2 == 0 ? ho5Var.c(j) : (j ^ ((-7046029254386353131L) * j2)) ^ Long.MIN_VALUE;
        do5 do5Var = this.d;
        do5Var.a = jC;
        do5Var.b = i;
        do5Var.c = i3;
        eo5 eo5Var = this.e;
        WeakReference weakReference = (WeakReference) eo5Var.get(do5Var);
        if (weakReference != null && (bitmap = (Bitmap) weakReference.get()) != null) {
            return bitmap;
        }
        HashMap map = this.f;
        Integer num = (Integer) map.get(do5Var);
        if (num != null && num.intValue() == i4) {
            return null;
        }
        int i5 = this.b;
        if (i5 <= 0) {
            this.c = true;
            return null;
        }
        this.b = i5 - 1;
        Bitmap bitmapB = ho5.b(ho5Var, j, i2, i3, j2, null, 16);
        do5 do5Var2 = new do5(do5Var.a, do5Var.b, do5Var.c);
        if (bitmapB == null) {
            if (map.size() > 512) {
                map.clear();
            }
            map.put(do5Var2, Integer.valueOf(i4));
            return null;
        }
        map.remove(do5Var2);
        eo5Var.put(do5Var2, new WeakReference(bitmapB));
        LongSparseArray longSparseArray = this.g;
        if (longSparseArray.get(jC) == null && bitmapB.getHeight() > 0) {
            longSparseArray.put(jC, Float.valueOf(zh3.l(bitmapB.getWidth() / bitmapB.getHeight(), 0.3f, 4.0f)));
        }
        return bitmapB;
    }
}
