package myobfuscated.p670c4;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.picsart.studio.R;
import java.util.HashMap;
import myobfuscated.Wi0.a;

/* JADX INFO: renamed from: myobfuscated.c4.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4190n extends e0 {
    public static final String[] L = {"android:changeImageTransform:matrix", "android:changeImageTransform:bounds"};
    public static final C4187k M = new C4187k();
    public static final a N = new a(Matrix.class, "animatedTransform", 6);

    public static void W(o0 o0Var, boolean z) {
        Matrix matrix;
        View view = o0Var.b;
        if ((view instanceof ImageView) && view.getVisibility() == 0) {
            ImageView imageView = (ImageView) view;
            if (imageView.getDrawable() == null) {
                return;
            }
            HashMap map = o0Var.a;
            map.put("android:changeImageTransform:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
            Matrix matrix2 = z ? (Matrix) imageView.getTag(R.id.transition_image_transform) : null;
            if (matrix2 == null) {
                Drawable drawable = imageView.getDrawable();
                if (drawable.getIntrinsicWidth() <= 0 || drawable.getIntrinsicHeight() <= 0) {
                    matrix2 = new Matrix(imageView.getImageMatrix());
                } else {
                    int i = AbstractC4188l.a[imageView.getScaleType().ordinal()];
                    if (i == 1) {
                        Drawable drawable2 = imageView.getDrawable();
                        matrix = new Matrix();
                        matrix.postScale(imageView.getWidth() / drawable2.getIntrinsicWidth(), imageView.getHeight() / drawable2.getIntrinsicHeight());
                    } else if (i != 2) {
                        matrix2 = new Matrix(imageView.getImageMatrix());
                    } else {
                        Drawable drawable3 = imageView.getDrawable();
                        int intrinsicWidth = drawable3.getIntrinsicWidth();
                        float width = imageView.getWidth();
                        float f = intrinsicWidth;
                        int intrinsicHeight = drawable3.getIntrinsicHeight();
                        float height = imageView.getHeight();
                        float f2 = intrinsicHeight;
                        float fMax = Math.max(width / f, height / f2);
                        int iRound = Math.round((width - (f * fMax)) / 2.0f);
                        int iRound2 = Math.round((height - (f2 * fMax)) / 2.0f);
                        matrix = new Matrix();
                        matrix.postScale(fMax, fMax);
                        matrix.postTranslate(iRound, iRound2);
                    }
                    matrix2 = matrix;
                }
            }
            map.put("android:changeImageTransform:matrix", matrix2);
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final boolean C() {
        return true;
    }

    @Override // myobfuscated.p670c4.e0
    public final void h(o0 o0Var) {
        W(o0Var, false);
    }

    @Override // myobfuscated.p670c4.e0
    public final void k(o0 o0Var) {
        W(o0Var, true);
    }

    @Override // myobfuscated.p670c4.e0
    public final Animator o(ViewGroup viewGroup, o0 o0Var, o0 o0Var2) {
        if (o0Var == null) {
            return null;
        }
        HashMap map = o0Var.a;
        if (o0Var2 == null) {
            return null;
        }
        HashMap map2 = o0Var2.a;
        Rect rect = (Rect) map.get("android:changeImageTransform:bounds");
        Rect rect2 = (Rect) map2.get("android:changeImageTransform:bounds");
        if (rect == null || rect2 == null) {
            return null;
        }
        Matrix matrix = (Matrix) map.get("android:changeImageTransform:matrix");
        Matrix matrix2 = (Matrix) map2.get("android:changeImageTransform:matrix");
        boolean z = (matrix == null && matrix2 == null) || (matrix != null && matrix.equals(matrix2));
        if (rect.equals(rect2) && z) {
            return null;
        }
        ImageView imageView = (ImageView) o0Var2.b;
        Drawable drawable = imageView.getDrawable();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        a aVar = N;
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            J j = K.a;
            return ObjectAnimator.ofObject(imageView, aVar, M, j, j);
        }
        if (matrix == null) {
            matrix = K.a;
        }
        if (matrix2 == null) {
            matrix2 = K.a;
        }
        aVar.getClass();
        W.d(imageView, matrix);
        ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(imageView, aVar, new m0(), matrix, matrix2);
        C4189m c4189m = new C4189m(imageView, matrix, matrix2);
        objectAnimatorOfObject.addListener(c4189m);
        objectAnimatorOfObject.addPauseListener(c4189m);
        a(c4189m);
        return objectAnimatorOfObject;
    }

    @Override // myobfuscated.p670c4.e0
    public final String[] z() {
        return L;
    }
}
