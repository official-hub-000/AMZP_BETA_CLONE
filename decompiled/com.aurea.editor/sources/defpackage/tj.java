package defpackage;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class tj {
    public int a;
    public Object b = new hl2[32];
    public Object c = new float[32];
    public Object d = new byte[32];
    public Object e;
    public Object f;

    public tj() {
        in3 in3Var = jq4.a;
        this.e = new in3();
        this.f = new in3();
    }

    public void a() {
        sj sjVar = (sj) this.b;
        Drawable background = sjVar.getBackground();
        if (background != null) {
            if (((er5) this.d) != null) {
                if (((er5) this.f) == null) {
                    this.f = new er5();
                }
                er5 er5Var = (er5) this.f;
                er5Var.a = null;
                er5Var.d = false;
                er5Var.b = null;
                er5Var.c = false;
                int i = f36.a;
                ColorStateList colorStateListB = z26.b(sjVar);
                if (colorStateListB != null) {
                    er5Var.d = true;
                    er5Var.a = colorStateListB;
                }
                PorterDuff.Mode modeC = z26.c(sjVar);
                if (modeC != null) {
                    er5Var.c = true;
                    er5Var.b = modeC;
                }
                if (er5Var.d || er5Var.c) {
                    uj.c(background, er5Var, sjVar.getDrawableState());
                    return;
                }
            }
            er5 er5Var2 = (er5) this.e;
            if (er5Var2 != null) {
                uj.c(background, er5Var2, sjVar.getDrawableState());
                return;
            }
            er5 er5Var3 = (er5) this.d;
            if (er5Var3 != null) {
                uj.c(background, er5Var3, sjVar.getDrawableState());
            }
        }
    }

    public void b(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((er5) this.d) == null) {
                this.d = new er5();
            }
            er5 er5Var = (er5) this.d;
            er5Var.a = colorStateList;
            er5Var.d = true;
        } else {
            this.d = null;
        }
        a();
    }
}
