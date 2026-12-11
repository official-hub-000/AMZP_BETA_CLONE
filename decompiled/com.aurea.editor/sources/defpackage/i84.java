package defpackage;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.util.Size;
import android.view.Display;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public abstract class i84 {
    public Size a;
    public final FrameLayout b;
    public final zz2 c;
    public boolean d = false;

    public i84(FrameLayout frameLayout, zz2 zz2Var) {
        this.b = frameLayout;
        this.c = zz2Var;
    }

    public abstract View a();

    public abstract Bitmap b();

    public abstract void c();

    public abstract void d();

    public abstract void e(yd5 yd5Var, dh0 dh0Var);

    public final void f() {
        View viewA = a();
        if (viewA == null || !this.d) {
            return;
        }
        FrameLayout frameLayout = this.b;
        Size size = new Size(frameLayout.getWidth(), frameLayout.getHeight());
        int layoutDirection = frameLayout.getLayoutDirection();
        zz2 zz2Var = this.c;
        zz2Var.getClass();
        if (size.getHeight() == 0 || size.getWidth() == 0) {
            pa3.u0("PreviewTransform", "Transform not applied due to PreviewView size: " + size);
            return;
        }
        if (zz2Var.h()) {
            if (viewA instanceof TextureView) {
                ((TextureView) viewA).setTransform(zz2Var.f());
            } else {
                Display display = viewA.getDisplay();
                boolean z = false;
                boolean z2 = (!zz2Var.d || display == null || display.getRotation() == zz2Var.b) ? false : true;
                boolean z3 = zz2Var.d;
                if (!z3) {
                    if ((!z3 ? zz2Var.a : -ma1.k1(zz2Var.b)) != 0) {
                        z = true;
                    }
                }
                if (z2 || z) {
                    pa3.J("PreviewTransform", "Custom rotation not supported with SurfaceView/PERFORMANCE mode.");
                }
            }
            RectF rectFG = zz2Var.g(size, layoutDirection);
            viewA.setPivotX(0.0f);
            viewA.setPivotY(0.0f);
            viewA.setScaleX(rectFG.width() / ((Size) zz2Var.e).getWidth());
            viewA.setScaleY(rectFG.height() / ((Size) zz2Var.e).getHeight());
            viewA.setTranslationX(rectFG.left - viewA.getLeft());
            viewA.setTranslationY(rectFG.top - viewA.getTop());
        }
    }

    public abstract q53 g();
}
