package P6h;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public class n extends Drawable implements Animatable, D5.j {
    private int E2;
    private long J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private volatile boolean f11372O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private long f11373S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private int f11374T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private long f11375X;
    private OLt.Ml Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private int f11376Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f11378g;
    private final Runnable jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private y8.j f11379n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private long f11380o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private long f11381r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private GV.n f11382t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final y8.j.InterfaceC1993j f11383v;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final j f11370U = new j(null);
    private static final Class P5 = n.class;
    private static final Ml M7 = new I28();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f11377e = 8;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private volatile Ml f11371N = M7;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final GV.n rl(y8.j jVar) {
            if (jVar == null) {
                return null;
            }
            return new GV.j(jVar);
        }
    }

    /* JADX INFO: renamed from: P6h.n$n, reason: collision with other inner class name */
    public static final class RunnableC0264n implements Runnable {
        RunnableC0264n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            n.this.unscheduleSelf(this);
            n.this.invalidateSelf();
        }
    }

    public n(y8.j jVar) {
        this.f11379n = jVar;
        y8.j.InterfaceC1993j interfaceC1993j = new y8.j.InterfaceC1993j() { // from class: P6h.j
        };
        this.f11383v = interfaceC1993j;
        this.jB = new RunnableC0264n();
        this.f11382t = f11370U.rl(this.f11379n);
        y8.j jVar2 = this.f11379n;
        if (jVar2 != null) {
            jVar2.ty(interfaceC1993j);
        }
    }

    private final void nr(long j2) {
        long j3 = this.J2 + j2;
        this.f11380o = j3;
        scheduleSelf(this.jB, j3);
    }

    private final long rl() {
        return SystemClock.uptimeMillis();
    }

    private final void t() {
        this.f11374T++;
        if (Dzy.j.az(2)) {
            Dzy.j.HI(P5, "Dropped a frame. Count: %s", Integer.valueOf(this.f11374T));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        if (this.f11379n == null || this.f11382t == null) {
            return;
        }
        long jRl = rl();
        long jMax = this.f11372O ? (jRl - this.J2) + this.f11375X : (long) Math.max(this.f11381r, 0.0d);
        GV.n nVar = this.f11382t;
        Intrinsics.checkNotNull(nVar);
        int iRl = nVar.rl(jMax, this.f11381r);
        if (iRl == -1) {
            y8.j jVar = this.f11379n;
            Intrinsics.checkNotNull(jVar);
            iRl = jVar.n() - 1;
            this.f11371N.t(this);
            this.f11372O = false;
        } else if (iRl == 0 && this.f11376Z != -1 && jRl >= this.f11380o) {
            this.f11371N.n(this);
        }
        y8.j jVar2 = this.f11379n;
        Intrinsics.checkNotNull(jVar2);
        boolean zKN = jVar2.KN(this, canvas, iRl);
        if (zKN) {
            this.f11371N.nr(this, iRl);
            this.f11376Z = iRl;
        }
        if (!zKN) {
            t();
        }
        long jRl2 = rl();
        if (this.f11372O) {
            GV.n nVar2 = this.f11382t;
            Intrinsics.checkNotNull(nVar2);
            long jN = nVar2.n(jRl2 - this.J2);
            if (jN != -1) {
                nr(jN + this.f11377e);
            } else {
                this.f11371N.t(this);
                this.f11372O = false;
            }
        }
        this.f11381r = jMax;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        y8.j jVar = this.f11379n;
        return jVar != null ? jVar.t() : super.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        y8.j jVar = this.f11379n;
        return jVar != null ? jVar.O() : super.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.f11372O;
    }

    @Override // D5.j
    public void n() {
        y8.j jVar = this.f11379n;
        if (jVar != null) {
            jVar.clear();
        }
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect bounds) {
        Intrinsics.checkNotNullParameter(bounds, "bounds");
        super.onBoundsChange(bounds);
        y8.j jVar = this.f11379n;
        if (jVar != null) {
            jVar.nr(bounds);
        }
    }

    @Override // android.graphics.drawable.Drawable
    protected boolean onLevelChange(int i2) {
        if (this.f11372O) {
            return false;
        }
        long j2 = i2;
        if (this.f11381r == j2) {
            return false;
        }
        this.f11381r = j2;
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        if (this.Xw == null) {
            this.Xw = new OLt.Ml();
        }
        OLt.Ml ml = this.Xw;
        Intrinsics.checkNotNull(ml);
        ml.rl(i2);
        y8.j jVar = this.f11379n;
        if (jVar != null) {
            jVar.qie(i2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        if (this.Xw == null) {
            this.Xw = new OLt.Ml();
        }
        OLt.Ml ml = this.Xw;
        Intrinsics.checkNotNull(ml);
        ml.t(colorFilter);
        y8.j jVar = this.f11379n;
        if (jVar != null) {
            jVar.J2(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        y8.j jVar;
        if (this.f11372O || (jVar = this.f11379n) == null) {
            return;
        }
        Intrinsics.checkNotNull(jVar);
        if (jVar.n() <= 1) {
            return;
        }
        this.f11372O = true;
        long jRl = rl();
        long j2 = jRl - this.f11373S;
        this.J2 = j2;
        this.f11380o = j2;
        this.f11381r = jRl - this.f11378g;
        this.f11376Z = this.E2;
        invalidateSelf();
        this.f11371N.rl(this);
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        if (this.f11372O) {
            long jRl = rl();
            this.f11373S = jRl - this.J2;
            this.f11378g = jRl - this.f11381r;
            this.E2 = this.f11376Z;
            this.f11372O = false;
            this.J2 = 0L;
            this.f11380o = 0L;
            this.f11381r = -1L;
            this.f11376Z = -1;
            unscheduleSelf(this.jB);
            this.f11371N.t(this);
        }
    }
}
