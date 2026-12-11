package myobfuscated.p670c4;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public class w0 extends W {
    public static boolean v = true;
    public static boolean w = true;
    public static boolean x = true;
    public static boolean y = true;
    public static boolean z = true;

    @Override // myobfuscated.p670c4.W
    public void p(View view, int i) {
        if (Build.VERSION.SDK_INT == 28) {
            super.p(view, i);
        } else if (z) {
            try {
                v0.a(view, i);
            } catch (NoSuchMethodError unused) {
                z = false;
            }
        }
    }

    public void r(View view, Matrix matrix) {
        if (v) {
            try {
                t0.a(view, matrix);
            } catch (NoSuchMethodError unused) {
                v = false;
            }
        }
    }

    public void s(View view, int i, int i2, int i3, int i4) {
        if (y) {
            try {
                u0.a(view, i, i2, i3, i4);
            } catch (NoSuchMethodError unused) {
                y = false;
            }
        }
    }

    public void t(View view, Matrix matrix) {
        if (w) {
            try {
                t0.b(view, matrix);
            } catch (NoSuchMethodError unused) {
                w = false;
            }
        }
    }

    public void u(View view, Matrix matrix) {
        if (x) {
            try {
                t0.c(view, matrix);
            } catch (NoSuchMethodError unused) {
                x = false;
            }
        }
    }
}
