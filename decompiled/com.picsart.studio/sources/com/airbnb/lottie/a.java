package com.airbnb.lottie;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.airbnb.lottie.AsyncUpdates;
import com.facebook.appevents.j;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import myobfuscated.A7.b;
import myobfuscated.B1.g;
import myobfuscated.R4.h;
import myobfuscated.R4.m;
import myobfuscated.R4.n;
import myobfuscated.R4.p;
import myobfuscated.R4.q;
import myobfuscated.R4.r;
import myobfuscated.R4.u;
import myobfuscated.R4.x;
import myobfuscated.c5.t;
import myobfuscated.p708ce.k;
import myobfuscated.p812e5.c;
import myobfuscated.p812e5.d;
import myobfuscated.p812e5.e;

/* JADX INFO: loaded from: classes.dex */
public final class a extends Drawable implements Drawable.Callback, Animatable {
    public static final ThreadPoolExecutor N = new ThreadPoolExecutor(0, 2, 35, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new d());
    public RectF A;
    public myobfuscated.S4.a B;
    public Rect C;
    public Rect D;
    public RectF E;
    public RectF F;
    public Matrix G;
    public Matrix H;
    public AsyncUpdates I;
    public final Semaphore J;
    public final j K;
    public float L;
    public boolean M;
    public h a;
    public final e b;
    public boolean c;
    public boolean d;
    public boolean e;
    public LottieDrawable$OnVisibleAction f;
    public final ArrayList g;
    public myobfuscated.W4.a h;
    public String i;
    public g j;
    public Map k;
    public String l;
    public boolean m;
    public boolean n;
    public boolean o;
    public myobfuscated.p530a5.e p;
    public int q;
    public boolean r;
    public boolean s;
    public boolean t;
    public RenderMode u;
    public boolean v;
    public final Matrix w;
    public Bitmap x;
    public Canvas y;
    public Rect z;

    public a() {
        e eVar = new e();
        eVar.d = 1.0f;
        eVar.e = false;
        eVar.f = 0L;
        eVar.g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        eVar.h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        eVar.i = 0;
        eVar.j = -2.1474836E9f;
        eVar.k = 2.1474836E9f;
        eVar.m = false;
        eVar.n = false;
        this.b = eVar;
        this.c = true;
        this.d = false;
        this.e = false;
        this.f = LottieDrawable$OnVisibleAction.NONE;
        this.g = new ArrayList();
        this.n = false;
        this.o = true;
        this.q = 255;
        this.u = RenderMode.AUTOMATIC;
        this.v = false;
        this.w = new Matrix();
        this.I = AsyncUpdates.AUTOMATIC;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.R4.s
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                com.airbnb.lottie.a aVar = this.a;
                if (aVar.I == AsyncUpdates.ENABLED) {
                    aVar.invalidateSelf();
                    return;
                }
                myobfuscated.p530a5.e eVar2 = aVar.p;
                if (eVar2 != null) {
                    eVar2.s(aVar.b.e());
                }
            }
        };
        this.J = new Semaphore(1);
        this.K = new j(this, 4);
        this.L = -3.4028235E38f;
        this.M = false;
        eVar.addUpdateListener(animatorUpdateListener);
    }

    public static void f(Rect rect, RectF rectF) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    public final void a(final myobfuscated.X4.e eVar, final Object obj, final k kVar) {
        List list;
        myobfuscated.p530a5.e eVar2 = this.p;
        if (eVar2 == null) {
            this.g.add(new u() { // from class: myobfuscated.R4.o
                @Override // myobfuscated.R4.u
                public final void run() {
                    this.a.a(eVar, obj, kVar);
                }
            });
            return;
        }
        boolean zIsEmpty = true;
        if (eVar == myobfuscated.X4.e.c) {
            eVar2.h(obj, kVar);
        } else if (eVar.b() != null) {
            eVar.b().h(obj, kVar);
        } else {
            if (this.p == null) {
                c.c("Cannot resolve KeyPath. Composition is not set yet.");
                list = Collections.EMPTY_LIST;
            } else {
                ArrayList arrayList = new ArrayList();
                this.p.d(eVar, 0, arrayList, new myobfuscated.X4.e(new String[0]));
                list = arrayList;
            }
            for (int i = 0; i < list.size(); i++) {
                ((myobfuscated.X4.e) list.get(i)).b().h(obj, kVar);
            }
            zIsEmpty = true ^ list.isEmpty();
        }
        if (zIsEmpty) {
            invalidateSelf();
            if (obj == x.z) {
                w(this.b.e());
            }
        }
    }

    public final boolean b() {
        return this.c || this.d;
    }

    public final void c() {
        h hVar = this.a;
        if (hVar == null) {
            return;
        }
        myobfuscated.p530a5.e eVar = new myobfuscated.p530a5.e(this, t.b(hVar), hVar.g(), hVar);
        this.p = eVar;
        if (this.s) {
            eVar.r(true);
        }
        this.p.u(this.o);
    }

    public final void d() {
        e eVar = this.b;
        if (eVar.m) {
            eVar.cancel();
            if (!isVisible()) {
                this.f = LottieDrawable$OnVisibleAction.NONE;
            }
        }
        this.a = null;
        this.p = null;
        this.h = null;
        this.L = -3.4028235E38f;
        eVar.l = null;
        eVar.j = -2.1474836E9f;
        eVar.k = 2.1474836E9f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fT;
        float fE;
        myobfuscated.p530a5.e eVar = this.p;
        if (eVar == null) {
            return;
        }
        boolean z = this.I == AsyncUpdates.ENABLED;
        j jVar = this.K;
        ThreadPoolExecutor threadPoolExecutor = N;
        e eVar2 = this.b;
        Semaphore semaphore = this.J;
        if (z) {
            try {
                semaphore.acquire();
            } catch (InterruptedException unused) {
                if (!z) {
                    return;
                } else {
                    if ((fT > fE ? 1 : (fT == fE ? 0 : -1)) == 0) {
                        return;
                    }
                }
            } finally {
                if (z) {
                    semaphore.release();
                    if (eVar.t() != eVar2.e()) {
                        threadPoolExecutor.execute(jVar);
                    }
                }
            }
        }
        if (z && x()) {
            w(eVar2.e());
        }
        if (this.e) {
            try {
                if (this.v) {
                    l(canvas, eVar);
                } else {
                    g(canvas);
                }
            } catch (Throwable unused2) {
                c.b();
            }
        } else if (this.v) {
            l(canvas, eVar);
        } else {
            g(canvas);
        }
        this.M = false;
    }

    public final void e() {
        h hVar = this.a;
        if (hVar == null) {
            return;
        }
        this.v = this.u.useSoftwareRendering(Build.VERSION.SDK_INT, hVar.l(), hVar.i());
    }

    public final void g(Canvas canvas) {
        myobfuscated.p530a5.e eVar = this.p;
        h hVar = this.a;
        if (eVar == null || hVar == null) {
            return;
        }
        Matrix matrix = this.w;
        matrix.reset();
        Rect bounds = getBounds();
        if (!bounds.isEmpty()) {
            matrix.preScale(bounds.width() / hVar.b().width(), bounds.height() / hVar.b().height());
            matrix.preTranslate(bounds.left, bounds.top);
        }
        eVar.g(canvas, matrix, this.q);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.q;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        h hVar = this.a;
        if (hVar == null) {
            return -1;
        }
        return hVar.b().height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        h hVar = this.a;
        if (hVar == null) {
            return -1;
        }
        return hVar.b().width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final g h() {
        if (getCallback() == null) {
            return null;
        }
        if (this.j == null) {
            g gVar = new g(getCallback());
            this.j = gVar;
            String str = this.l;
            if (str != null) {
                gVar.Y(str);
            }
        }
        return this.j;
    }

    public final boolean i() {
        e eVar = this.b;
        if (eVar == null) {
            return false;
        }
        return eVar.m;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        if (this.M) {
            return;
        }
        this.M = true;
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return i();
    }

    public final void j() {
        this.g.clear();
        e eVar = this.b;
        eVar.i(true);
        Iterator it = eVar.c.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorPauseListener) it.next()).onAnimationPause(eVar);
        }
        if (isVisible()) {
            return;
        }
        this.f = LottieDrawable$OnVisibleAction.NONE;
    }

    public final void k() {
        if (this.p == null) {
            this.g.add(new r(this, 1));
            return;
        }
        e();
        boolean zB = b();
        e eVar = this.b;
        if (zB || eVar.getRepeatCount() == 0) {
            if (isVisible()) {
                eVar.m = true;
                eVar.c(eVar.h());
                eVar.j((int) (eVar.h() ? eVar.f() : eVar.g()));
                eVar.f = 0L;
                eVar.i = 0;
                if (eVar.m) {
                    eVar.i(false);
                    Choreographer.getInstance().postFrameCallback(eVar);
                }
                this.f = LottieDrawable$OnVisibleAction.NONE;
            } else {
                this.f = LottieDrawable$OnVisibleAction.PLAY;
            }
        }
        if (b()) {
            return;
        }
        o((int) (eVar.d < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? eVar.g() : eVar.f()));
        eVar.i(true);
        eVar.a(eVar.h());
        if (isVisible()) {
            return;
        }
        this.f = LottieDrawable$OnVisibleAction.NONE;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00d5  */
    public final void l(Canvas canvas, myobfuscated.p530a5.e eVar) {
        boolean z;
        if (this.a == null || eVar == null) {
            return;
        }
        if (this.y == null) {
            this.y = new Canvas();
            this.F = new RectF();
            this.G = new Matrix();
            this.H = new Matrix();
            this.z = new Rect();
            this.A = new RectF();
            this.B = new myobfuscated.S4.a();
            this.C = new Rect();
            this.D = new Rect();
            this.E = new RectF();
        }
        canvas.getMatrix(this.G);
        canvas.getClipBounds(this.z);
        Rect rect = this.z;
        this.A.set(rect.left, rect.top, rect.right, rect.bottom);
        this.G.mapRect(this.A);
        f(this.z, this.A);
        if (this.o) {
            this.F.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getIntrinsicWidth(), getIntrinsicHeight());
        } else {
            eVar.e(this.F, null, false);
        }
        this.G.mapRect(this.F);
        Rect bounds = getBounds();
        float fWidth = bounds.width() / getIntrinsicWidth();
        float fHeight = bounds.height() / getIntrinsicHeight();
        RectF rectF = this.F;
        rectF.set(rectF.left * fWidth, rectF.top * fHeight, rectF.right * fWidth, rectF.bottom * fHeight);
        Drawable.Callback callback = getCallback();
        if (callback instanceof View) {
            ViewParent parent = ((View) callback).getParent();
            if (parent instanceof ViewGroup) {
                z = !((ViewGroup) parent).getClipChildren();
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (!z) {
            RectF rectF2 = this.F;
            Rect rect2 = this.z;
            rectF2.intersect(rect2.left, rect2.top, rect2.right, rect2.bottom);
        }
        int iCeil = (int) Math.ceil(this.F.width());
        int iCeil2 = (int) Math.ceil(this.F.height());
        if (iCeil == 0 || iCeil2 == 0) {
            return;
        }
        Bitmap bitmap = this.x;
        if (bitmap == null || bitmap.getWidth() < iCeil || this.x.getHeight() < iCeil2) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil2, Bitmap.Config.ARGB_8888);
            this.x = bitmapCreateBitmap;
            this.y.setBitmap(bitmapCreateBitmap);
            this.M = true;
        } else if (this.x.getWidth() > iCeil || this.x.getHeight() > iCeil2) {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.x, 0, 0, iCeil, iCeil2);
            this.x = bitmapCreateBitmap2;
            this.y.setBitmap(bitmapCreateBitmap2);
            this.M = true;
        }
        if (this.M) {
            Matrix matrix = this.G;
            Matrix matrix2 = this.w;
            matrix2.set(matrix);
            matrix2.preScale(fWidth, fHeight);
            RectF rectF3 = this.F;
            matrix2.postTranslate(-rectF3.left, -rectF3.top);
            this.x.eraseColor(0);
            eVar.g(this.y, matrix2, this.q);
            this.G.invert(this.H);
            this.H.mapRect(this.E, this.F);
            f(this.D, this.E);
        }
        this.C.set(0, 0, iCeil, iCeil2);
        canvas.drawBitmap(this.x, this.C, this.D, this.B);
    }

    public final void m() {
        if (this.p == null) {
            this.g.add(new r(this, 0));
            return;
        }
        e();
        boolean zB = b();
        e eVar = this.b;
        if (zB || eVar.getRepeatCount() == 0) {
            if (isVisible()) {
                eVar.m = true;
                eVar.i(false);
                Choreographer.getInstance().postFrameCallback(eVar);
                eVar.f = 0L;
                if (eVar.h() && eVar.h == eVar.g()) {
                    eVar.j(eVar.f());
                } else if (!eVar.h() && eVar.h == eVar.f()) {
                    eVar.j(eVar.g());
                }
                Iterator it = eVar.c.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationResume(eVar);
                }
                this.f = LottieDrawable$OnVisibleAction.NONE;
            } else {
                this.f = LottieDrawable$OnVisibleAction.RESUME;
            }
        }
        if (b()) {
            return;
        }
        o((int) (eVar.d < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? eVar.g() : eVar.f()));
        eVar.i(true);
        eVar.a(eVar.h());
        if (isVisible()) {
            return;
        }
        this.f = LottieDrawable$OnVisibleAction.NONE;
    }

    public final boolean n(h hVar) {
        if (this.a == hVar) {
            return false;
        }
        this.M = true;
        d();
        this.a = hVar;
        c();
        e eVar = this.b;
        boolean z = eVar.l == null;
        eVar.l = hVar;
        if (z) {
            eVar.k(Math.max(eVar.j, hVar.k()), Math.min(eVar.k, hVar.d()));
        } else {
            eVar.k((int) hVar.k(), (int) hVar.d());
        }
        float f = eVar.h;
        eVar.h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        eVar.g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        eVar.j((int) f);
        eVar.d();
        w(eVar.getAnimatedFraction());
        ArrayList arrayList = this.g;
        Iterator it = new ArrayList(arrayList).iterator();
        while (it.hasNext()) {
            u uVar = (u) it.next();
            if (uVar != null) {
                uVar.run();
            }
            it.remove();
        }
        arrayList.clear();
        hVar.m(this.r);
        e();
        Drawable.Callback callback = getCallback();
        if (callback instanceof ImageView) {
            ImageView imageView = (ImageView) callback;
            imageView.setImageDrawable(null);
            imageView.setImageDrawable(this);
        }
        return true;
    }

    public final void o(int i) {
        if (this.a != null) {
            this.b.j(i);
        } else {
            this.g.add(new n(this, i, 2));
        }
    }

    public final void p(int i) {
        if (this.a == null) {
            this.g.add(new n(this, i, 0));
        } else {
            e eVar = this.b;
            eVar.k(eVar.j, i + 0.99f);
        }
    }

    public final void q(String str) {
        h hVar = this.a;
        if (hVar == null) {
            this.g.add(new m(this, str, 1));
        } else {
            myobfuscated.X4.h hVarH = hVar.h(str);
            if (hVarH == null) {
                throw new IllegalArgumentException(b.p("Cannot find marker with name ", str, "."));
            }
            p((int) (hVarH.b + hVarH.c));
        }
    }

    public final void r(float f) {
        h hVar = this.a;
        if (hVar == null) {
            this.g.add(new p(this, f, 0));
        } else {
            float fE = myobfuscated.p812e5.g.e(hVar.k(), this.a.d(), f);
            e eVar = this.b;
            eVar.k(eVar.j, fE);
        }
    }

    public final void s(String str) {
        h hVar = this.a;
        ArrayList arrayList = this.g;
        if (hVar == null) {
            arrayList.add(new m(this, str, 0));
            return;
        }
        myobfuscated.X4.h hVarH = hVar.h(str);
        if (hVarH == null) {
            throw new IllegalArgumentException(b.p("Cannot find marker with name ", str, "."));
        }
        int i = (int) hVarH.b;
        int i2 = ((int) hVarH.c) + i;
        if (this.a == null) {
            arrayList.add(new q(this, i, i2));
        } else {
            this.b.k(i, i2 + 0.99f);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.q = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        c.c("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean zIsVisible = isVisible();
        boolean visible = super.setVisible(z, z2);
        if (z) {
            LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction = this.f;
            if (lottieDrawable$OnVisibleAction == LottieDrawable$OnVisibleAction.PLAY) {
                k();
                return visible;
            }
            if (lottieDrawable$OnVisibleAction == LottieDrawable$OnVisibleAction.RESUME) {
                m();
                return visible;
            }
        } else {
            if (this.b.m) {
                j();
                this.f = LottieDrawable$OnVisibleAction.RESUME;
                return visible;
            }
            if (zIsVisible) {
                this.f = LottieDrawable$OnVisibleAction.NONE;
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        k();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.g.clear();
        e eVar = this.b;
        eVar.i(true);
        eVar.a(eVar.h());
        if (isVisible()) {
            return;
        }
        this.f = LottieDrawable$OnVisibleAction.NONE;
    }

    public final void t(int i) {
        if (this.a == null) {
            this.g.add(new n(this, i, 1));
        } else {
            e eVar = this.b;
            eVar.k(i, (int) eVar.k);
        }
    }

    public final void u(String str) {
        h hVar = this.a;
        if (hVar == null) {
            this.g.add(new m(this, str, 2));
        } else {
            myobfuscated.X4.h hVarH = hVar.h(str);
            if (hVarH == null) {
                throw new IllegalArgumentException(b.p("Cannot find marker with name ", str, "."));
            }
            t((int) hVarH.b);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.unscheduleDrawable(this, runnable);
    }

    public final void v(float f) {
        h hVar = this.a;
        if (hVar != null) {
            t((int) myobfuscated.p812e5.g.e(hVar.k(), this.a.d(), f));
        } else {
            this.g.add(new p(this, f, 1));
        }
    }

    public final void w(final float f) {
        h hVar = this.a;
        if (hVar != null) {
            this.b.j(hVar.e(f));
        } else {
            this.g.add(new u() { // from class: myobfuscated.R4.t
                @Override // myobfuscated.R4.u
                public final void run() {
                    this.a.w(f);
                }
            });
        }
    }

    public final boolean x() {
        h hVar = this.a;
        if (hVar == null) {
            return false;
        }
        float f = this.L;
        float fE = this.b.e();
        this.L = fE;
        return Math.abs(fE - f) * hVar.c() >= 50.0f;
    }
}
