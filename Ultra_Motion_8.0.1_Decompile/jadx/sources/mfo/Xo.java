package mfo;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Xo {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    C f74743t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    boolean f74742n = false;
    boolean rl = false;
    RectF nr = new RectF();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final Path f74741O = new Path();

    private void mUb() {
        if (!t() || this.f74743t == null) {
            return;
        }
        o.gh().nr(this.f74743t, 1.0f, this.nr, this.f74741O);
    }

    public static Xo n(View view) {
        return Build.VERSION.SDK_INT >= 33 ? new z(view) : new eO(view);
    }

    private boolean t() {
        RectF rectF = this.nr;
        return rectF.left <= rectF.right && rectF.top <= rectF.bottom;
    }

    public void J2(View view, C c2) {
        this.f74743t = c2;
        mUb();
        rl(view);
    }

    public void KN(View view, boolean z2) {
        this.rl = z2;
        rl(view);
    }

    public void O(View view, RectF rectF) {
        this.nr = rectF;
        mUb();
        rl(view);
    }

    public void Uo(View view, boolean z2) {
        if (z2 != this.f74742n) {
            this.f74742n = z2;
            rl(view);
        }
    }

    public void nr(Canvas canvas, i7B.j.InterfaceC0967j interfaceC0967j) {
        if (!xMQ() || this.f74741O.isEmpty()) {
            interfaceC0967j.n(canvas);
            return;
        }
        canvas.save();
        canvas.clipPath(this.f74741O);
        interfaceC0967j.n(canvas);
        canvas.restore();
    }

    abstract void rl(View view);

    abstract boolean xMQ();
}
