package myobfuscated.Q8;

import android.content.Context;
import android.graphics.Bitmap;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d implements myobfuscated.G8.j {
    @Override // myobfuscated.G8.j
    public final myobfuscated.J8.t a(Context context, myobfuscated.J8.t tVar, int i, int i2) {
        if (!myobfuscated.p748d9.n.i(i, i2)) {
            throw new IllegalArgumentException(D.v("Cannot apply transformation on width: ", i, " or height: ", i2, " less than or equal to zero and not Target.SIZE_ORIGINAL"));
        }
        myobfuscated.K8.a aVar = com.bumptech.glide.a.a(context).a;
        Bitmap bitmap = (Bitmap) tVar.get();
        if (i == Integer.MIN_VALUE) {
            i = bitmap.getWidth();
        }
        if (i2 == Integer.MIN_VALUE) {
            i2 = bitmap.getHeight();
        }
        Bitmap bitmapC = c(aVar, bitmap, i, i2);
        return bitmap.equals(bitmapC) ? tVar : c.b(bitmapC, aVar);
    }

    public abstract Bitmap c(myobfuscated.K8.a aVar, Bitmap bitmap, int i, int i2);
}
