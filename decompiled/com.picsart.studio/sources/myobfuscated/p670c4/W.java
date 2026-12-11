package myobfuscated.p670c4;

import android.R;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class W implements U {
    public static final int[] a = {R.attr.targetClass, R.attr.targetId, R.attr.excludeId, R.attr.excludeClass, R.attr.targetName, R.attr.excludeName};
    public static final int[] b = {R.attr.interpolator, R.attr.duration, R.attr.startDelay, R.attr.matchOrder};
    public static final int[] c = {R.attr.resizeClip};
    public static final int[] d = {R.attr.transitionVisibilityMode};
    public static final int[] e = {R.attr.fadingMode};
    public static final int[] f = {R.attr.reparent, R.attr.reparentWithOverlay};
    public static final int[] g = {R.attr.slideEdge};
    public static final int[] h = {R.attr.transitionOrdering};
    public static final int[] i = {R.attr.minimumHorizontalAngle, R.attr.minimumVerticalAngle, R.attr.maximumAngle};
    public static final int[] j = {R.attr.patternPathData};
    public static final String[] k = {"android:visibilityPropagation:visibility", "android:visibilityPropagation:center"};
    public static Method l = null;
    public static Method m = null;
    public static boolean n = false;
    public static boolean o = true;
    public static boolean p = true;
    public static Method q = null;
    public static boolean r = false;
    public static boolean s = true;
    public static Field t;
    public static boolean u;

    public static ArrayList c(Object obj, ArrayList arrayList) {
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (!arrayList.contains(obj)) {
            arrayList.add(obj);
        }
        return arrayList;
    }

    public static void d(ImageView imageView, Matrix matrix) {
        if (Build.VERSION.SDK_INT >= 29) {
            I.a(imageView, matrix);
            return;
        }
        if (matrix == null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable != null) {
                drawable.setBounds(0, 0, (imageView.getWidth() - imageView.getPaddingLeft()) - imageView.getPaddingRight(), (imageView.getHeight() - imageView.getPaddingTop()) - imageView.getPaddingBottom());
                imageView.invalidate();
                return;
            }
            return;
        }
        if (o) {
            try {
                I.a(imageView, matrix);
            } catch (NoSuchMethodError unused) {
                o = false;
            }
        }
    }

    public static ObjectAnimator f(View view, o0 o0Var, int i2, int i3, float f2, float f3, float f4, float f5, TimeInterpolator timeInterpolator, B0 b0) {
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        int[] iArr = (int[]) o0Var.b.getTag(com.picsart.studio.R.id.transition_position);
        if (iArr != null) {
            f2 = (iArr[0] - i2) + translationX;
            f3 = (iArr[1] - i3) + translationY;
        }
        view.setTranslationX(f2);
        view.setTranslationY(f3);
        if (f2 == f4 && f3 == f5) {
            return null;
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, f2, f4), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, f3, f5));
        p0 p0Var = new p0(view, o0Var.b, translationX, translationY);
        b0.a(p0Var);
        objectAnimatorOfPropertyValuesHolder.addListener(p0Var);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(timeInterpolator);
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static void g(Canvas canvas, boolean z) {
        Method method;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            if (z) {
                AbstractC4179c.b(canvas);
                return;
            } else {
                AbstractC4179c.a(canvas);
                return;
            }
        }
        if (i2 == 28) {
            throw new IllegalStateException("This method doesn't work on Pie!");
        }
        if (!n) {
            try {
                Method declaredMethod = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                l = declaredMethod;
                declaredMethod.setAccessible(true);
                Method declaredMethod2 = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                m = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            n = true;
        }
        if (z) {
            try {
                Method method2 = l;
                if (method2 != null) {
                    method2.invoke(canvas, null);
                }
            } catch (IllegalAccessException unused2) {
                return;
            } catch (InvocationTargetException e2) {
                throw new RuntimeException(e2.getCause());
            }
        }
        if (z || (method = m) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    public static void h(ViewGroup viewGroup) {
        if (viewGroup.getTag(com.picsart.studio.R.id.transition_current_scene) != null) {
            throw new ClassCastException();
        }
    }

    public static int k(o0 o0Var, int i2) {
        int[] iArr;
        if (o0Var == null || (iArr = (int[]) o0Var.a.get("android:visibilityPropagation:center")) == null) {
            return -1;
        }
        return iArr[i2];
    }

    public static ObjectAnimator l(Object obj, Property property, Path path) {
        return L.a(obj, property, path);
    }

    public static void n(ViewGroup viewGroup) {
        viewGroup.setTag(com.picsart.studio.R.id.transition_current_scene, null);
    }

    public static void q(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            q0.b(viewGroup, z);
        } else if (p) {
            try {
                q0.b(viewGroup, z);
            } catch (NoSuchMethodError unused) {
                p = false;
            }
        }
    }

    @Override // myobfuscated.p670c4.U
    public float a(View view, ViewGroup viewGroup) {
        return view.getTranslationX();
    }

    @Override // myobfuscated.p670c4.U
    public float b(View view, ViewGroup viewGroup) {
        return view.getTranslationY();
    }

    public void e(o0 o0Var) {
        View view = o0Var.b;
        HashMap map = o0Var.a;
        Integer numValueOf = (Integer) map.get("android:visibility:visibility");
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(view.getVisibility());
        }
        map.put("android:visibilityPropagation:visibility", numValueOf);
        int[] iArr = {iRound, 0};
        view.getLocationOnScreen(iArr);
        int iRound = Math.round(view.getTranslationX()) + iArr[0];
        iArr[0] = (view.getWidth() / 2) + iRound;
        int iRound2 = Math.round(view.getTranslationY()) + iArr[1];
        iArr[1] = iRound2;
        iArr[1] = (view.getHeight() / 2) + iRound2;
        map.put("android:visibilityPropagation:center", iArr);
    }

    public abstract long i(ViewGroup viewGroup, e0 e0Var, o0 o0Var, o0 o0Var2);

    public float j(View view) {
        if (s) {
            try {
                return s0.a(view);
            } catch (NoSuchMethodError unused) {
                s = false;
            }
        }
        return view.getAlpha();
    }

    public abstract Rect m();

    public void o(View view, float f2) {
        if (s) {
            try {
                s0.b(view, f2);
                return;
            } catch (NoSuchMethodError unused) {
                s = false;
            }
        }
        view.setAlpha(f2);
    }

    public void p(View view, int i2) {
        if (!u) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                t = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused) {
                Log.i("ViewUtilsApi19", "fetchViewFlagsField: ");
            }
            u = true;
        }
        Field field = t;
        if (field != null) {
            try {
                t.setInt(view, i2 | (field.getInt(view) & (-13)));
            } catch (IllegalAccessException unused2) {
            }
        }
    }
}
