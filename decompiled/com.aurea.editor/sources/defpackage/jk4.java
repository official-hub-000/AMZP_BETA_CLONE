package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.TypedValue;
import com.aurea.editor.R;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class jk4 {
    public static jk4 g;
    public WeakHashMap a;
    public final WeakHashMap b = new WeakHashMap(0);
    public TypedValue c;
    public boolean d;
    public ag3 e;
    public static final PorterDuff.Mode f = PorterDuff.Mode.SRC_IN;
    public static final ik4 h = new ik4(6);

    public static synchronized jk4 c() {
        try {
            if (g == null) {
                g = new jk4();
            }
        } catch (Throwable th) {
            throw th;
        }
        return g;
    }

    public static synchronized PorterDuffColorFilter f(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        ik4 ik4Var = h;
        ik4Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) ik4Var.get(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    public final void a(Context context, int i, ColorStateList colorStateList) {
        if (this.a == null) {
            this.a = new WeakHashMap();
        }
        f45 f45Var = (f45) this.a.get(context);
        if (f45Var == null) {
            f45Var = new f45(0);
            this.a.put(context, f45Var);
        }
        int i2 = f45Var.c;
        if (i2 != 0 && i <= f45Var.a[i2 - 1]) {
            f45Var.d(i, colorStateList);
            return;
        }
        if (i2 >= f45Var.a.length) {
            int i3 = (i2 + 1) * 4;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 4;
            f45Var.a = Arrays.copyOf(f45Var.a, i6);
            f45Var.b = Arrays.copyOf(f45Var.b, i6);
        }
        f45Var.a[i2] = i;
        f45Var.b[i2] = colorStateList;
        f45Var.c = i2 + 1;
    }

    public final Drawable b(Context context, int i) {
        LayerDrawable layerDrawableI;
        Object obj;
        Drawable drawableNewDrawable;
        if (this.c == null) {
            this.c = new TypedValue();
        }
        TypedValue typedValue = this.c;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            z73 z73Var = (z73) this.b.get(context);
            layerDrawableI = null;
            if (z73Var != null) {
                int i2 = sx5.i(j, z73Var.b, z73Var.d);
                if (i2 < 0 || (obj = z73Var.c[i2]) == ue6.E) {
                    obj = null;
                }
                WeakReference weakReference = (WeakReference) obj;
                if (weakReference != null) {
                    Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                    if (constantState != null) {
                        drawableNewDrawable = constantState.newDrawable(context.getResources());
                    } else {
                        z73Var.c(j);
                    }
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.e != null) {
            if (i == R.drawable.abc_cab_background_top_material) {
                layerDrawableI = new LayerDrawable(new Drawable[]{d(context, R.drawable.abc_cab_background_internal_bg), d(context, 2131165201)});
            } else if (i == R.drawable.abc_ratingbar_material) {
                layerDrawableI = ag3.i(this, context, R.dimen.abc_star_big);
            } else if (i == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawableI = ag3.i(this, context, R.dimen.abc_star_medium);
            } else if (i == R.drawable.abc_ratingbar_small_material) {
                layerDrawableI = ag3.i(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawableI == null) {
            return layerDrawableI;
        }
        layerDrawableI.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            try {
                Drawable.ConstantState constantState2 = layerDrawableI.getConstantState();
                if (constantState2 == null) {
                    return layerDrawableI;
                }
                z73 z73Var2 = (z73) this.b.get(context);
                if (z73Var2 == null) {
                    z73Var2 = new z73();
                    this.b.put(context, z73Var2);
                }
                z73Var2.b(j, new WeakReference(constantState2));
                return layerDrawableI;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized Drawable d(Context context, int i) {
        return e(context, i);
    }

    public final synchronized Drawable e(Context context, int i) {
        Drawable drawableB;
        try {
            if (!this.d) {
                this.d = true;
                Drawable drawableD = d(context, R.drawable.abc_vector_test);
                if (drawableD == null || !"android.graphics.drawable.VectorDrawable".equals(drawableD.getClass().getName())) {
                    this.d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableB = b(context, i);
            if (drawableB == null) {
                drawableB = e31.getDrawable(context, i);
            }
            if (drawableB != null) {
                drawableB = h(context, i, drawableB);
            }
            if (drawableB != null) {
                int[] iArr = oi1.a;
                String name = drawableB.getClass().getName();
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 29 && i2 < 31 && "android.graphics.drawable.ColorStateListDrawable".equals(name)) {
                    int[] state = drawableB.getState();
                    if (state == null || state.length == 0) {
                        drawableB.setState(oi1.a);
                    } else {
                        drawableB.setState(oi1.b);
                    }
                    drawableB.setState(state);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableB;
    }

    public final synchronized ColorStateList g(Context context, int i) {
        ColorStateList colorStateList;
        f45 f45Var;
        WeakHashMap weakHashMap = this.a;
        ColorStateList colorStateListK = null;
        colorStateList = (weakHashMap == null || (f45Var = (f45) weakHashMap.get(context)) == null) ? null : (ColorStateList) f45Var.c(i);
        if (colorStateList == null) {
            ag3 ag3Var = this.e;
            if (ag3Var != null) {
                colorStateListK = ag3Var.k(context, i);
            }
            if (colorStateListK != null) {
                a(context, i, colorStateListK);
            }
            colorStateList = colorStateListK;
        }
        return colorStateList;
    }

    public final Drawable h(Context context, int i, Drawable drawable) {
        int iRound;
        PorterDuffColorFilter porterDuffColorFilterF;
        ColorStateList colorStateListG = g(context, i);
        if (colorStateListG != null) {
            int[] iArr = oi1.a;
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setTintList(colorStateListG);
            PorterDuff.Mode mode = null;
            if (this.e != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate.setTintMode(mode);
            }
            return drawableMutate;
        }
        ag3 ag3Var = this.e;
        int i2 = R.attr.colorControlNormal;
        if (ag3Var != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iB = sn5.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = uj.b;
                ag3.m(drawableFindDrawableByLayerId, iB, mode2);
                ag3.m(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), sn5.b(context, R.attr.colorControlNormal), mode2);
                ag3.m(layerDrawable.findDrawableByLayerId(android.R.id.progress), sn5.b(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iA = sn5.a(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = uj.b;
                ag3.m(drawableFindDrawableByLayerId2, iA, mode3);
                ag3.m(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), sn5.b(context, R.attr.colorControlActivated), mode3);
                ag3.m(layerDrawable2.findDrawableByLayerId(android.R.id.progress), sn5.b(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        ag3 ag3Var2 = this.e;
        if (ag3Var2 != null) {
            PorterDuff.Mode mode4 = uj.b;
            boolean z = true;
            if (ag3.b(i, (int[]) ag3Var2.a)) {
                iRound = -1;
            } else {
                if (ag3.b(i, (int[]) ag3Var2.c)) {
                    i2 = R.attr.colorControlActivated;
                } else {
                    boolean zB = ag3.b(i, (int[]) ag3Var2.d);
                    i2 = android.R.attr.colorBackground;
                    if (zB) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == 2131165221) {
                        iRound = Math.round(40.8f);
                        i2 = android.R.attr.colorForeground;
                    } else if (i != R.drawable.abc_dialog_material_background) {
                        i2 = 0;
                        z = false;
                    }
                }
                iRound = -1;
            }
            if (z) {
                int[] iArr2 = oi1.a;
                Drawable drawableMutate2 = drawable.mutate();
                int iB2 = sn5.b(context, i2);
                synchronized (uj.class) {
                    porterDuffColorFilterF = f(iB2, mode4);
                }
                drawableMutate2.setColorFilter(porterDuffColorFilterF);
                if (iRound != -1) {
                    drawableMutate2.setAlpha(iRound);
                }
            }
        }
        return drawable;
    }
}
