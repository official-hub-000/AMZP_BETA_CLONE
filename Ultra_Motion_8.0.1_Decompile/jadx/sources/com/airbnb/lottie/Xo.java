package com.airbnb.lottie;

import FQq.SPz;
import FQq.afx;
import FQq.nKK;
import FQq.s4;
import FQq.u;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p033c.UGc;

/* JADX INFO: loaded from: classes2.dex */
public class Xo extends Drawable implements Drawable.Callback, Animatable {

    /* JADX INFO: renamed from: G7, reason: collision with root package name */
    private static final boolean f47708G7;
    private static final Executor eWT;
    private static final List fcU;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private Bitmap f47709B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private final Runnable f47710C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private Rect f47711D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private nKK f47712E;
    private O.j E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private final Matrix f47713FX;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private Rect f47714GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private Paint f47715I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private Canvas f47716J;
    private boolean J2;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private boolean f47717M;
    private boolean M7;
    private float Mx;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private boolean f47718N;
    private Rect Nxk;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f47719O;
    private boolean P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private O.n f47720S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final eO f47721T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private boolean f47722U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    String f47723X;
    private gL.w6 Xw;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private RectF f47724Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final ArrayList f47725Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private RectF f47726a;
    private Matrix dR0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Map f47727e;
    private boolean eF;
    private final ValueAnimator.AnimatorUpdateListener eTf;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f47728g;
    private boolean ijL;
    private int jB;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private RectF f47729k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private FQq.j f47730m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private FQq.Dsr f47731n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private n f47732o;
    private Runnable ofS;
    private boolean p5;
    private Handler pJg;
    private Matrix piY;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f47733r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final x0.aC f47734t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private boolean f47735v;
    private final Semaphore xg;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private float[] f47736z;

    /* JADX INFO: Access modifiers changed from: private */
    interface j {
        void n(FQq.Dsr dsr);
    }

    private enum n {
        NONE,
        PLAY,
        RESUME
    }

    static {
        f47708G7 = Build.VERSION.SDK_INT <= 25;
        fcU = Arrays.asList("reduced motion", "reduced_motion", "reduced-motion", "reducedmotion");
        eWT = new ThreadPoolExecutor(0, 2, 35L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new x0.fuX());
    }

    public Xo() {
        x0.aC aCVar = new x0.aC();
        this.f47734t = aCVar;
        this.f47719O = true;
        this.J2 = false;
        this.f47733r = false;
        this.f47732o = n.NONE;
        this.f47725Z = new ArrayList();
        this.f47721T = new eO();
        this.f47718N = false;
        this.f47735v = true;
        this.jB = 255;
        this.eF = false;
        this.f47712E = nKK.AUTOMATIC;
        this.f47717M = false;
        this.f47713FX = new Matrix();
        this.f47736z = new float[9];
        this.ijL = false;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: FQq.l3D
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                com.airbnb.lottie.Xo.Uo(this.f6358n, valueAnimator);
            }
        };
        this.eTf = animatorUpdateListener;
        this.xg = new Semaphore(1);
        this.f47710C = new Runnable() { // from class: FQq.c
            @Override // java.lang.Runnable
            public final void run() {
                com.airbnb.lottie.Xo.gh(this.f6349n);
            }
        };
        this.Mx = -3.4028235E38f;
        aCVar.addUpdateListener(animatorUpdateListener);
    }

    private boolean QZ6() {
        FQq.Dsr dsr = this.f47731n;
        if (dsr == null) {
            return false;
        }
        float f3 = this.Mx;
        float fQie = this.f47734t.qie();
        this.Mx = fQie;
        return Math.abs(fQie - f3) * dsr.nr() >= 50.0f;
    }

    private void S(Rect rect, RectF rectF) {
        rectF.set(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static /* synthetic */ void Uo(Xo xo, ValueAnimator valueAnimator) {
        if (xo.e()) {
            xo.invalidateSelf();
            return;
        }
        gL.w6 w6Var = xo.Xw;
        if (w6Var != null) {
            w6Var.v(xo.f47734t.qie());
        }
    }

    private void ViF(Canvas canvas, Matrix matrix, gL.w6 w6Var, int i2) {
        if (!this.f47717M) {
            w6Var.Uo(canvas, matrix, i2, null);
            return;
        }
        canvas.save();
        canvas.concat(matrix);
        piY(canvas, w6Var);
        canvas.restore();
    }

    private void WPU(RectF rectF, Rect rect) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    private void XQ() {
        FQq.Dsr dsr = this.f47731n;
        if (dsr == null) {
            return;
        }
        this.f47717M = this.f47712E.rl(Build.VERSION.SDK_INT, dsr.Ik(), dsr.az());
    }

    private boolean a() {
        Drawable.Callback callback = getCallback();
        if (!(callback instanceof View)) {
            return false;
        }
        ViewParent parent = ((View) callback).getParent();
        if (parent instanceof ViewGroup) {
            return !((ViewGroup) parent).getClipChildren();
        }
        return false;
    }

    private void eTf(RectF rectF, float f3, float f4) {
        rectF.set(rectF.left * f3, rectF.top * f4, rectF.right * f3, rectF.bottom * f4);
    }

    private void fD() {
        if (this.f47716J != null) {
            return;
        }
        this.f47716J = new Canvas();
        this.f47729k = new RectF();
        this.dR0 = new Matrix();
        this.piY = new Matrix();
        this.f47711D = new Rect();
        this.f47726a = new RectF();
        this.f47715I = new H.j();
        this.f47714GR = new Rect();
        this.Nxk = new Rect();
        this.f47724Y = new RectF();
    }

    public static /* synthetic */ void gh(final Xo xo) {
        gL.w6 w6Var = xo.Xw;
        if (w6Var == null) {
            return;
        }
        try {
            xo.xg.acquire();
            w6Var.v(xo.f47734t.qie());
            if (f47708G7 && xo.ijL) {
                if (xo.pJg == null) {
                    xo.pJg = new Handler(Looper.getMainLooper());
                    xo.ofS = new Runnable() { // from class: FQq.QJ
                        @Override // java.lang.Runnable
                        public final void run() {
                            com.airbnb.lottie.Xo.ty(this.f6324n);
                        }
                    };
                }
                xo.pJg.post(xo.ofS);
            }
        } catch (InterruptedException unused) {
        } finally {
            xo.xg.release();
        }
    }

    private void iF(int i2, int i3) {
        Bitmap bitmap = this.f47709B;
        if (bitmap == null || bitmap.getWidth() < i2 || this.f47709B.getHeight() < i3) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
            this.f47709B = bitmapCreateBitmap;
            this.f47716J.setBitmap(bitmapCreateBitmap);
            this.ijL = true;
            return;
        }
        if (this.f47709B.getWidth() > i2 || this.f47709B.getHeight() > i3) {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.f47709B, 0, 0, i2, i3);
            this.f47709B = bitmapCreateBitmap2;
            this.f47716J.setBitmap(bitmapCreateBitmap2);
            this.ijL = true;
        }
    }

    private void nY(Canvas canvas) {
        gL.w6 w6Var = this.Xw;
        FQq.Dsr dsr = this.f47731n;
        if (w6Var == null || dsr == null) {
            return;
        }
        this.f47713FX.reset();
        Rect bounds = getBounds();
        if (!bounds.isEmpty()) {
            float fWidth = bounds.width() / dsr.rl().width();
            float fHeight = bounds.height() / dsr.rl().height();
            this.f47713FX.preTranslate(bounds.left, bounds.top);
            this.f47713FX.preScale(fWidth, fHeight);
        }
        w6Var.Uo(canvas, this.f47713FX, this.jB, null);
    }

    private void o() {
        FQq.Dsr dsr = this.f47731n;
        if (dsr == null) {
            return;
        }
        gL.w6 w6Var = new gL.w6(this, UGc.n(dsr), dsr.gh(), dsr);
        this.Xw = w6Var;
        if (this.P5) {
            w6Var.s7N(true);
        }
        this.Xw.jB(this.f47735v);
    }

    private void piY(Canvas canvas, gL.w6 w6Var) {
        if (this.f47731n == null || w6Var == null) {
            return;
        }
        fD();
        canvas.getMatrix(this.dR0);
        canvas.getClipBounds(this.f47711D);
        S(this.f47711D, this.f47726a);
        this.dR0.mapRect(this.f47726a);
        WPU(this.f47726a, this.f47711D);
        if (this.f47735v) {
            this.f47729k.set(0.0f, 0.0f, getIntrinsicWidth(), getIntrinsicHeight());
        } else {
            w6Var.KN(this.f47729k, null, false);
        }
        this.dR0.mapRect(this.f47729k);
        Rect bounds = getBounds();
        float fWidth = bounds.width() / getIntrinsicWidth();
        float fHeight = bounds.height() / getIntrinsicHeight();
        eTf(this.f47729k, fWidth, fHeight);
        if (!a()) {
            RectF rectF = this.f47729k;
            Rect rect = this.f47711D;
            rectF.intersect(rect.left, rect.top, rect.right, rect.bottom);
        }
        int iCeil = (int) Math.ceil(this.f47729k.width());
        int iCeil2 = (int) Math.ceil(this.f47729k.height());
        if (iCeil <= 0 || iCeil2 <= 0) {
            return;
        }
        iF(iCeil, iCeil2);
        if (this.ijL) {
            this.dR0.getValues(this.f47736z);
            float[] fArr = this.f47736z;
            float f3 = fArr[0];
            float f4 = fArr[4];
            this.f47713FX.set(this.dR0);
            this.f47713FX.preScale(fWidth, fHeight);
            Matrix matrix = this.f47713FX;
            RectF rectF2 = this.f47729k;
            matrix.postTranslate(-rectF2.left, -rectF2.top);
            this.f47713FX.postScale(1.0f / f3, 1.0f / f4);
            this.f47709B.eraseColor(0);
            this.f47716J.setMatrix(x0.eO.f79000n);
            this.f47716J.scale(f3, f4);
            w6Var.Uo(this.f47716J, this.f47713FX, this.jB, null);
            this.dR0.invert(this.piY);
            this.piY.mapRect(this.f47724Y, this.f47729k);
            WPU(this.f47724Y, this.Nxk);
        }
        this.f47714GR.set(0, 0, iCeil, iCeil2);
        canvas.drawBitmap(this.f47709B, this.f47714GR, this.Nxk, this.f47715I);
    }

    private O.n rV9() {
        O.n nVar = this.f47720S;
        if (nVar != null && !nVar.rl(s7N())) {
            this.f47720S = null;
        }
        if (this.f47720S == null) {
            this.f47720S = new O.n(getCallback(), this.f47728g, null, this.f47731n.mUb());
        }
        return this.f47720S;
    }

    private Context s7N() {
        Drawable.Callback callback = getCallback();
        if (callback != null && (callback instanceof View)) {
            return ((View) callback).getContext();
        }
        return null;
    }

    public static /* synthetic */ void ty(Xo xo) {
        Drawable.Callback callback = xo.getCallback();
        if (callback != null) {
            callback.invalidateDrawable(xo);
        }
    }

    private O.j wTp() {
        if (getCallback() == null) {
            return null;
        }
        if (this.E2 == null) {
            O.j jVar = new O.j(getCallback(), null);
            this.E2 = jVar;
            String str = this.f47723X;
            if (str != null) {
                jVar.t(str);
            }
        }
        return this.E2;
    }

    public float B() {
        return this.f47734t.Ik();
    }

    public void C(boolean z2) {
        if (z2 != this.eF) {
            this.eF = z2;
            invalidateSelf();
        }
    }

    public Typeface D(ES.w6 w6Var) {
        Map map = this.f47727e;
        if (map != null) {
            String strN = w6Var.n();
            if (map.containsKey(strN)) {
                return (Typeface) map.get(strN);
            }
            String strRl = w6Var.rl();
            if (map.containsKey(strRl)) {
                return (Typeface) map.get(strRl);
            }
            String str = w6Var.n() + "-" + w6Var.t();
            if (map.containsKey(str)) {
                return (Typeface) map.get(str);
            }
        }
        O.j jVarWTp = wTp();
        if (jVarWTp != null) {
            return jVarWTp.rl(w6Var);
        }
        return null;
    }

    public nKK E() {
        return this.f47717M ? nKK.SOFTWARE : nKK.HARDWARE;
    }

    public FQq.j E2() {
        FQq.j jVar = this.f47730m;
        return jVar != null ? jVar : FQq.I28.nr();
    }

    public void ER(nKK nkk) {
        this.f47712E = nkk;
        XQ();
    }

    public void EWS(final String str) {
        FQq.Dsr dsr = this.f47731n;
        if (dsr == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.n
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr2) {
                    this.f47745n.EWS(str);
                }
            });
            return;
        }
        ES.fuX fuxQie = dsr.qie(str);
        if (fuxQie != null) {
            int i2 = (int) fuxQie.rl;
            Po6(i2, ((int) fuxQie.f6093t) + i2);
        } else {
            throw new IllegalArgumentException("Cannot find marker with name " + str + ".");
        }
    }

    public void F(boolean z2) {
        this.f47734t.e(z2);
    }

    public int FX() {
        return this.f47734t.getRepeatMode();
    }

    public boolean G7(FQq.Dsr dsr) {
        if (this.f47731n == dsr) {
            return false;
        }
        this.ijL = true;
        Z();
        this.f47731n = dsr;
        o();
        this.f47734t.nY(dsr);
        tUK(this.f47734t.getAnimatedFraction());
        Iterator it = new ArrayList(this.f47725Z).iterator();
        while (it.hasNext()) {
            j jVar = (j) it.next();
            if (jVar != null) {
                jVar.n(dsr);
            }
            it.remove();
        }
        this.f47725Z.clear();
        dsr.WPU(this.f47722U);
        XQ();
        Drawable.Callback callback = getCallback();
        if (callback instanceof ImageView) {
            ImageView imageView = (ImageView) callback;
            imageView.setImageDrawable(null);
            imageView.setImageDrawable(this);
        }
        return true;
    }

    public void GD(final float f3) {
        FQq.Dsr dsr = this.f47731n;
        if (dsr == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.Wre
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr2) {
                    this.f47707n.GD(f3);
                }
            });
        } else {
            this.f47734t.te(x0.o.xMQ(dsr.ck(), this.f47731n.J2(), f3));
        }
    }

    boolean GR() {
        if (isVisible()) {
            return this.f47734t.isRunning();
        }
        n nVar = this.f47732o;
        return nVar == n.PLAY || nVar == n.RESUME;
    }

    public void HV(final String str) {
        FQq.Dsr dsr = this.f47731n;
        if (dsr == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.Dsr
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr2) {
                    this.f47679n.HV(str);
                }
            });
            return;
        }
        ES.fuX fuxQie = dsr.qie(str);
        if (fuxQie != null) {
            Org((int) (fuxQie.rl + fuxQie.f6093t));
            return;
        }
        throw new IllegalArgumentException("Cannot find marker with name " + str + ".");
    }

    public void How(boolean z2) {
        this.f47722U = z2;
        FQq.Dsr dsr = this.f47731n;
        if (dsr != null) {
            dsr.WPU(z2);
        }
    }

    public boolean I() {
        x0.aC aCVar = this.f47734t;
        if (aCVar == null) {
            return false;
        }
        return aCVar.isRunning();
    }

    public void Ik(final ES.I28 i28, final Object obj, final Ect.w6 w6Var) {
        gL.w6 w6Var2 = this.Xw;
        if (w6Var2 == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.I28
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr) {
                    this.f47680n.Ik(i28, obj, w6Var);
                }
            });
            return;
        }
        boolean zIsEmpty = true;
        if (i28 == ES.I28.f6087t) {
            w6Var2.J2(obj, w6Var);
        } else if (i28.nr() != null) {
            i28.nr().J2(obj, w6Var);
        } else {
            List listIjL = ijL(i28);
            for (int i2 = 0; i2 < listIjL.size(); i2++) {
                ((ES.I28) listIjL.get(i2)).nr().J2(obj, w6Var);
            }
            zIsEmpty = true ^ listIjL.isEmpty();
        }
        if (zIsEmpty) {
            invalidateSelf();
            if (obj == SPz.E2) {
                tUK(eF());
            }
        }
    }

    public u J() {
        return null;
    }

    public void Jk(boolean z2) {
        this.J2 = z2;
    }

    public void K(boolean z2) {
        if (this.P5 == z2) {
            return;
        }
        this.P5 = z2;
        gL.w6 w6Var = this.Xw;
        if (w6Var != null) {
            w6Var.s7N(z2);
        }
    }

    public int M() {
        return this.f47734t.getRepeatCount();
    }

    public float M7() {
        return this.f47734t.ck();
    }

    public void Mx(boolean z2) {
        if (z2 != this.f47735v) {
            this.f47735v = z2;
            gL.w6 w6Var = this.Xw;
            if (w6Var != null) {
                w6Var.jB(z2);
            }
            invalidateSelf();
        }
    }

    public boolean N() {
        return this.f47735v;
    }

    public boolean Nxk() {
        return this.M7;
    }

    public void Org(final int i2) {
        if (this.f47731n == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.w6
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr) {
                    this.f47748n.Org(i2);
                }
            });
        } else {
            this.f47734t.te(i2 + 0.99f);
        }
    }

    public float P5() {
        return this.f47734t.HI();
    }

    public void Po6(final int i2, final int i3) {
        if (this.f47731n == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.CN3
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr) {
                    this.f47677n.Po6(i2, i3);
                }
            });
        } else {
            this.f47734t.iF(i2, i3 + 0.99f);
        }
    }

    public void RQ(float f3) {
        this.f47734t.E2(f3);
    }

    public void Rl(FQq.w6 w6Var) {
        O.n nVar = this.f47720S;
        if (nVar != null) {
            nVar.nr(w6Var);
        }
    }

    public boolean T() {
        return this.eF;
    }

    public ES.fuX U() {
        Iterator it = fcU.iterator();
        ES.fuX fuxQie = null;
        while (it.hasNext()) {
            fuxQie = this.f47731n.qie((String) it.next());
            if (fuxQie != null) {
                break;
            }
        }
        return fuxQie;
    }

    public void UhV(final String str) {
        FQq.Dsr dsr = this.f47731n;
        if (dsr == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.aC
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr2) {
                    this.f47740n.UhV(str);
                }
            });
            return;
        }
        ES.fuX fuxQie = dsr.qie(str);
        if (fuxQie != null) {
            hRu((int) fuxQie.rl);
            return;
        }
        throw new IllegalArgumentException("Cannot find marker with name " + str + ".");
    }

    public void W(boolean z2) {
        this.f47733r = z2;
    }

    public Bitmap X(String str) {
        O.n nVarRV9 = rV9();
        if (nVarRV9 != null) {
            return nVarRV9.n(str);
        }
        return null;
    }

    public FQq.UGc Xw(String str) {
        FQq.Dsr dsr = this.f47731n;
        if (dsr == null) {
            return null;
        }
        return (FQq.UGc) dsr.mUb().get(str);
    }

    public boolean Y() {
        return this.p5;
    }

    public void Z() {
        if (this.f47734t.isRunning()) {
            this.f47734t.cancel();
            if (!isVisible()) {
                this.f47732o = n.NONE;
            }
        }
        this.f47731n = null;
        this.Xw = null;
        this.f47720S = null;
        this.Mx = -3.4028235E38f;
        this.f47734t.mUb();
        invalidateSelf();
    }

    public void a63(u uVar) {
    }

    public void aYN(Canvas canvas, Matrix matrix) {
        gL.w6 w6Var = this.Xw;
        FQq.Dsr dsr = this.f47731n;
        if (w6Var == null || dsr == null) {
            return;
        }
        boolean zE = e();
        if (zE) {
            try {
                this.xg.acquire();
                if (QZ6()) {
                    tUK(this.f47734t.qie());
                }
            } catch (InterruptedException unused) {
                if (!zE) {
                    return;
                }
                this.xg.release();
                if (w6Var.Xw() == this.f47734t.qie()) {
                    return;
                }
            } catch (Throwable th) {
                if (zE) {
                    this.xg.release();
                    if (w6Var.Xw() != this.f47734t.qie()) {
                        eWT.execute(this.f47710C);
                    }
                }
                throw th;
            }
        }
        if (this.f47733r) {
            try {
                ViF(canvas, matrix, w6Var, this.jB);
            } catch (Throwable th2) {
                x0.CN3.rl("Lottie crashed in draw!", th2);
            }
        } else {
            ViF(canvas, matrix, w6Var, this.jB);
        }
        this.ijL = false;
        if (zE) {
            this.xg.release();
            if (w6Var.Xw() == this.f47734t.qie()) {
                return;
            }
            eWT.execute(this.f47710C);
        }
    }

    public String bzg() {
        return this.f47728g;
    }

    public void dR0() {
        this.f47725Z.clear();
        this.f47734t.o();
        if (isVisible()) {
            return;
        }
        this.f47732o = n.NONE;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        float fXw;
        float fQie;
        gL.w6 w6Var = this.Xw;
        if (w6Var == null) {
            return;
        }
        boolean zE = e();
        if (zE) {
            try {
                this.xg.acquire();
            } catch (InterruptedException unused) {
                if (!zE) {
                    return;
                } else {
                    if ((fXw > fQie ? 1 : (fXw == fQie ? 0 : -1)) == 0) {
                        return;
                    }
                }
            } finally {
                if (FQq.I28.KN()) {
                    FQq.I28.t("Drawable#draw");
                }
                if (zE) {
                    this.xg.release();
                    if (w6Var.Xw() != this.f47734t.qie()) {
                        eWT.execute(this.f47710C);
                    }
                }
            }
        }
        if (FQq.I28.KN()) {
            FQq.I28.rl("Drawable#draw");
        }
        if (zE && QZ6()) {
            tUK(this.f47734t.qie());
        }
        if (this.f47733r) {
            try {
                if (this.f47717M) {
                    piY(canvas, w6Var);
                } else {
                    nY(canvas);
                }
            } catch (Throwable th) {
                x0.CN3.rl("Lottie crashed in draw!", th);
            }
        } else if (this.f47717M) {
            piY(canvas, w6Var);
        } else {
            nY(canvas);
        }
        this.ijL = false;
    }

    public boolean e() {
        return E2() == FQq.j.ENABLED;
    }

    public float eF() {
        return this.f47734t.qie();
    }

    public void eWT(FQq.n nVar) {
        O.j jVar = this.E2;
        if (jVar != null) {
            jVar.nr(nVar);
        }
    }

    public void fcU(String str) {
        this.f47723X = str;
        O.j jVarWTp = wTp();
        if (jVarWTp != null) {
            jVarWTp.t(str);
        }
    }

    public void g(s4 s4Var, boolean z2) {
        boolean zN = this.f47721T.n(s4Var, z2);
        if (this.f47731n == null || !zN) {
            return;
        }
        o();
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.jB;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        FQq.Dsr dsr = this.f47731n;
        if (dsr == null) {
            return -1;
        }
        return dsr.rl().height();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        FQq.Dsr dsr = this.f47731n;
        if (dsr == null) {
            return -1;
        }
        return dsr.rl().width();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public void hRu(final int i2) {
        if (this.f47731n == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.Ml
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr) {
                    this.f47705n.hRu(i2);
                }
            });
        } else {
            this.f47734t.fD(i2);
        }
    }

    public void i(final float f3) {
        FQq.Dsr dsr = this.f47731n;
        if (dsr == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.o
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr2) {
                    this.f47746n.i(f3);
                }
            });
        } else {
            hRu((int) x0.o.xMQ(dsr.ck(), this.f47731n.J2(), f3));
        }
    }

    public List ijL(ES.I28 i28) {
        if (this.Xw == null) {
            x0.CN3.t("Cannot resolve KeyPath. Composition is not set yet.");
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        this.Xw.O(i28, 0, arrayList, new ES.I28(new String[0]));
        return arrayList;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        Drawable.Callback callback;
        if (this.ijL) {
            return;
        }
        this.ijL = true;
        if ((!f47708G7 || Looper.getMainLooper() == Looper.myLooper()) && (callback = getCallback()) != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return I();
    }

    public boolean jB() {
        return this.f47718N;
    }

    public boolean k(s4 s4Var) {
        return this.f47721T.rl(s4Var);
    }

    public void kSg(int i2) {
        this.f47734t.setRepeatMode(i2);
    }

    public void lLA(int i2) {
        this.f47734t.setRepeatCount(i2);
    }

    public void m() {
        if (this.Xw == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.fuX
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr) {
                    this.f47744n.m();
                }
            });
            return;
        }
        XQ();
        if (r(s7N()) || M() == 0) {
            if (isVisible()) {
                this.f47734t.aYN();
                this.f47732o = n.NONE;
            } else {
                this.f47732o = n.RESUME;
            }
        }
        if (r(s7N())) {
            return;
        }
        n1((int) (B() < 0.0f ? M7() : P5()));
        this.f47734t.gh();
        if (isVisible()) {
            return;
        }
        this.f47732o = n.NONE;
    }

    public void mYa(boolean z2) {
        this.f47718N = z2;
    }

    public void n1(final int i2) {
        if (this.f47731n == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.Pl
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr) {
                    this.f47706n.n1(i2);
                }
            });
        } else {
            this.f47734t.g(i2);
        }
    }

    public FQq.Dsr nHg() {
        return this.f47731n;
    }

    public void ofS(FQq.j jVar) {
        this.f47730m = jVar;
    }

    public afx p5() {
        FQq.Dsr dsr = this.f47731n;
        if (dsr != null) {
            return dsr.ty();
        }
        return null;
    }

    public void pJg(boolean z2) {
        this.p5 = z2;
    }

    public void qm(String str) {
        this.f47728g = str;
    }

    public boolean r(Context context) {
        if (this.J2) {
            return true;
        }
        return this.f47719O && FQq.I28.J2().n(context) == lr.j.f74386n;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j2) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.scheduleDrawable(this, runnable, j2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.jB = i2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        x0.CN3.t("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z2, boolean z3) {
        boolean zIsVisible = isVisible();
        boolean visible = super.setVisible(z2, z3);
        if (z2) {
            n nVar = this.f47732o;
            if (nVar == n.PLAY) {
                z();
                return visible;
            }
            if (nVar == n.RESUME) {
                m();
                return visible;
            }
        } else {
            if (this.f47734t.isRunning()) {
                dR0();
                this.f47732o = n.RESUME;
                return visible;
            }
            if (zIsVisible) {
                this.f47732o = n.NONE;
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        z();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        te();
    }

    public boolean tFV() {
        return this.f47727e == null && this.f47731n.t().ck() > 0;
    }

    public void tUK(final float f3) {
        if (this.f47731n == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.qz
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr) {
                    this.f47747n.tUK(f3);
                }
            });
            return;
        }
        if (FQq.I28.KN()) {
            FQq.I28.rl("Drawable#setProgress");
        }
        this.f47734t.g(this.f47731n.KN(f3));
        if (FQq.I28.KN()) {
            FQq.I28.t("Drawable#setProgress");
        }
    }

    public void te() {
        this.f47725Z.clear();
        this.f47734t.gh();
        if (isVisible()) {
            return;
        }
        this.f47732o = n.NONE;
    }

    public void ul(Map map) {
        if (map == this.f47727e) {
            return;
        }
        this.f47727e = map;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.unscheduleDrawable(this, runnable);
    }

    public int v() {
        return (int) this.f47734t.az();
    }

    public void xg(boolean z2) {
        this.M7 = z2;
    }

    public void z() {
        if (this.Xw == null) {
            this.f47725Z.add(new j() { // from class: com.airbnb.lottie.C
                @Override // com.airbnb.lottie.Xo.j
                public final void n(FQq.Dsr dsr) {
                    this.f47676n.z();
                }
            });
            return;
        }
        XQ();
        if (r(s7N()) || M() == 0) {
            if (isVisible()) {
                this.f47734t.Z();
                this.f47732o = n.NONE;
            } else {
                this.f47732o = n.PLAY;
            }
        }
        if (r(s7N())) {
            return;
        }
        ES.fuX fuxU = U();
        if (fuxU != null) {
            n1((int) fuxU.rl);
        } else {
            n1((int) (B() < 0.0f ? M7() : P5()));
        }
        this.f47734t.gh();
        if (isVisible()) {
            return;
        }
        this.f47732o = n.NONE;
    }
}
