package androidx.transition;

import android.graphics.Matrix;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.RequiresApi;
import com.google.android.gms.common.internal.safeparcel.GkWI.KfLR;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes5.dex */
@RequiresApi
class GhostViewPlatform implements GhostView {
    private static Method J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static boolean f45961O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static boolean f45962Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static Method f45963o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static boolean f45964r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static Class f45965t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final View f45966n;

    private GhostViewPlatform(View view) {
        this.f45966n = view;
    }

    static void J2(View view) {
        O();
        Method method = f45963o;
        if (method != null) {
            try {
                method.invoke(null, view);
            } catch (IllegalAccessException unused) {
            } catch (InvocationTargetException e2) {
                throw new RuntimeException(e2.getCause());
            }
        }
    }

    private static void O() {
        if (f45962Z) {
            return;
        }
        try {
            nr();
            Method declaredMethod = f45965t.getDeclaredMethod("removeGhost", View.class);
            f45963o = declaredMethod;
            declaredMethod.setAccessible(true);
        } catch (NoSuchMethodException e2) {
            Log.i("GhostViewApi21", "Failed to retrieve removeGhost method", e2);
        }
        f45962Z = true;
    }

    private static void nr() {
        if (f45961O) {
            return;
        }
        try {
            f45965t = Class.forName("android.view.GhostView");
        } catch (ClassNotFoundException e2) {
            Log.i("GhostViewApi21", KfLR.JnILEI, e2);
        }
        f45961O = true;
    }

    static GhostView rl(View view, ViewGroup viewGroup, Matrix matrix) {
        t();
        Method method = J2;
        if (method != null) {
            try {
                return new GhostViewPlatform((View) method.invoke(null, view, viewGroup, matrix));
            } catch (IllegalAccessException unused) {
            } catch (InvocationTargetException e2) {
                throw new RuntimeException(e2.getCause());
            }
        }
        return null;
    }

    private static void t() {
        if (f45964r) {
            return;
        }
        try {
            nr();
            Method declaredMethod = f45965t.getDeclaredMethod("addGhost", View.class, ViewGroup.class, Matrix.class);
            J2 = declaredMethod;
            declaredMethod.setAccessible(true);
        } catch (NoSuchMethodException e2) {
            Log.i("GhostViewApi21", "Failed to retrieve addGhost method", e2);
        }
        f45964r = true;
    }

    @Override // androidx.transition.GhostView
    public void n(ViewGroup viewGroup, View view) {
    }

    @Override // androidx.transition.GhostView
    public void setVisibility(int i2) {
        this.f45966n.setVisibility(i2);
    }
}
