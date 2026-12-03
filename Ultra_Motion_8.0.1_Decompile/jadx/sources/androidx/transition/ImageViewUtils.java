package androidx.transition;

import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.widget.ImageView;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes5.dex */
class ImageViewUtils {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static boolean f45973n = true;

    /* JADX INFO: loaded from: classes3.dex */
    @RequiresApi
    static class Api29Impl {
        @DoNotInline
        static void n(ImageView imageView, Matrix matrix) {
            imageView.animateTransform(matrix);
        }
    }

    static void n(ImageView imageView, Matrix matrix) {
        if (Build.VERSION.SDK_INT >= 29) {
            Api29Impl.n(imageView, matrix);
            return;
        }
        if (matrix != null) {
            rl(imageView, matrix);
            return;
        }
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setBounds(0, 0, (imageView.getWidth() - imageView.getPaddingLeft()) - imageView.getPaddingRight(), (imageView.getHeight() - imageView.getPaddingTop()) - imageView.getPaddingBottom());
            imageView.invalidate();
        }
    }

    private static void rl(ImageView imageView, Matrix matrix) {
        if (f45973n) {
            try {
                Api29Impl.n(imageView, matrix);
            } catch (NoSuchMethodError unused) {
                f45973n = false;
            }
        }
    }
}
