package P6h;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public class Wre extends Drawable implements Animatable, D5.j {
    private final OLt.Ml J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Ml f11364O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private y8.j f11365n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final j f11366r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final w6 f11367t;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j implements Runnable {
        j() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Wre.this.unscheduleSelf(this);
            Wre.this.invalidateSelf();
        }
    }

    public Wre(y8.j animationBackend) {
        Intrinsics.checkNotNullParameter(animationBackend, "animationBackend");
        this.f11365n = animationBackend;
        this.f11367t = new w6(new GV.j(this.f11365n));
        this.f11364O = new I28();
        OLt.Ml ml = new OLt.Ml();
        ml.n(this);
        this.J2 = ml;
        this.f11366r = new j();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        int iN = this.f11367t.n();
        if (iN == -1) {
            iN = this.f11365n.n() - 1;
            this.f11367t.Uo(false);
            this.f11364O.t(this);
        } else if (iN == 0 && this.f11367t.KN()) {
            this.f11364O.n(this);
        }
        if (this.f11365n.KN(this, canvas, iN)) {
            this.f11364O.nr(this, iN);
            this.f11367t.J2(iN);
        } else {
            this.f11367t.O();
        }
        long jT2 = this.f11367t.t();
        if (jT2 != -1) {
            scheduleSelf(this.f11366r, jT2);
        } else {
            this.f11364O.t(this);
            this.f11367t.Uo(false);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f11365n.t();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.f11365n.O();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.f11367t.rl();
    }

    @Override // D5.j
    public void n() {
        this.f11365n.clear();
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect bounds) {
        Intrinsics.checkNotNullParameter(bounds, "bounds");
        this.f11365n.nr(bounds);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.J2.rl(i2);
        this.f11365n.qie(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.J2.t(colorFilter);
        this.f11365n.J2(colorFilter);
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        if (this.f11365n.n() <= 0) {
            return;
        }
        this.f11367t.xMQ();
        this.f11364O.rl(this);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        this.f11367t.mUb();
        this.f11364O.t(this);
        unscheduleSelf(this.f11366r);
    }
}
