package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class bk {
    public final sj a;
    public er5 b;
    public er5 c;
    public er5 d;
    public er5 e;
    public er5 f;
    public er5 g;
    public er5 h;
    public final fk i;
    public int j = 0;
    public int k = -1;
    public Typeface l;
    public boolean m;

    public bk(sj sjVar) {
        this.a = sjVar;
        this.i = new fk(sjVar);
    }

    public static er5 c(Context context, uj ujVar, int i) {
        ColorStateList colorStateListG;
        synchronized (ujVar) {
            colorStateListG = ujVar.a.g(context, i);
        }
        if (colorStateListG == null) {
            return null;
        }
        er5 er5Var = new er5();
        er5Var.d = true;
        er5Var.a = colorStateListG;
        return er5Var;
    }

    public final void a(Drawable drawable, er5 er5Var) {
        if (drawable == null || er5Var == null) {
            return;
        }
        uj.c(drawable, er5Var, this.a.getDrawableState());
    }

    public final void b() {
        er5 er5Var = this.b;
        sj sjVar = this.a;
        if (er5Var != null || this.c != null || this.d != null || this.e != null) {
            Drawable[] compoundDrawables = sjVar.getCompoundDrawables();
            a(compoundDrawables[0], this.b);
            a(compoundDrawables[1], this.c);
            a(compoundDrawables[2], this.d);
            a(compoundDrawables[3], this.e);
        }
        if (this.f == null && this.g == null) {
            return;
        }
        Drawable[] drawableArrA = xj.a(sjVar);
        a(drawableArrA[0], this.f);
        a(drawableArrA[2], this.g);
    }

    public final void d(Context context, vd5 vd5Var) {
        String string;
        int i = this.j;
        TypedArray typedArray = (TypedArray) vd5Var.b;
        this.j = typedArray.getInt(2, i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            int i3 = typedArray.getInt(11, -1);
            this.k = i3;
            if (i3 != -1) {
                this.j &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.m = false;
                int i4 = typedArray.getInt(1, 1);
                if (i4 == 1) {
                    this.l = Typeface.SANS_SERIF;
                    return;
                } else if (i4 == 2) {
                    this.l = Typeface.SERIF;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    this.l = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.l = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.k;
        int i7 = this.j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceD = vd5Var.d(i5, this.j, new vj(this, i6, i7, new WeakReference(this.a)));
                if (typefaceD != null) {
                    if (i2 < 28 || this.k == -1) {
                        this.l = typefaceD;
                    } else {
                        this.l = ak.a(Typeface.create(typefaceD, 0), this.k, (this.j & 2) != 0);
                    }
                }
                this.m = this.l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.l != null || (string = typedArray.getString(i5)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.k == -1) {
            this.l = Typeface.create(string, this.j);
        } else {
            this.l = ak.a(Typeface.create(string, 0), this.k, (this.j & 2) != 0);
        }
    }
}
