package myobfuscated.p2137wk0;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.util.WeakHashMap;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.Xk0.f;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static final myobfuscated.p237Lc.a a = new myobfuscated.p237Lc.a(50);
    public static final WeakHashMap b = new WeakHashMap();

    public static boolean a(Bitmap bitmap) {
        if (bitmap != null) {
            boolean z = false;
            f fVarE0 = b.e0(b.k0(0, bitmap.getWidth()), 2);
            int i = fVarE0.a;
            int i2 = fVarE0.b;
            int i3 = fVarE0.c;
            if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
                boolean z2 = false;
                loop0: while (true) {
                    f fVarE1 = b.e0(b.k0(0, bitmap.getHeight()), 2);
                    int i4 = fVarE1.a;
                    int i5 = fVarE1.b;
                    int i6 = fVarE1.c;
                    if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                        while (true) {
                            int pixel = bitmap.getPixel(i, i4);
                            if (Color.alpha(pixel) != 0) {
                                int iRed = Color.red(pixel);
                                int iGreen = Color.green(pixel);
                                int iBlue = Color.blue(pixel);
                                if (iRed != iGreen || iGreen != iBlue) {
                                    break loop0;
                                }
                                z2 = true;
                            }
                            if (i4 == i5) {
                                break;
                            }
                            i4 += i6;
                        }
                    }
                    if (i != i2) {
                        i += i3;
                    } else {
                        z = z2;
                    }
                }
            }
            return !z;
        }
        return true;
    }

    public static Bitmap b(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            if (bitmap == null || bitmap.isRecycled()) {
                return null;
            }
            if (Build.VERSION.SDK_INT < 26 || bitmap.getConfig() != Bitmap.Config.HARDWARE) {
                return bitmap;
            }
            return null;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        if (intrinsicWidth < 1) {
            intrinsicWidth = 1;
        }
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight >= 1 ? intrinsicHeight : 1, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Rect bounds = drawable.getBounds();
        j.i(bounds, "getBounds(...)");
        int i = bounds.left;
        int i2 = bounds.top;
        int i3 = bounds.right;
        int i4 = bounds.bottom;
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        drawable.setBounds(i, i2, i3, i4);
        return bitmapCreateBitmap;
    }
}
