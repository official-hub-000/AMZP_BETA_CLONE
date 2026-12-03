package com.google.android.material.carousel;

import Rxk.o;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.graphics.ColorUtils;
import androidx.core.math.MathUtils;
import androidx.core.util.Preconditions;
import androidx.recyclerview.widget.LinearSmoothScroller;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes9.dex */
public class CarouselLayoutManager extends RecyclerView.LayoutManager implements com.google.android.material.carousel.n, RecyclerView.SmoothScroller.ScrollVectorProvider {
    private int E2;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private boolean f62575S;
    private CN3 ViF;
    private final w6 WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private int f62576X;
    int XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    int f62577Z;
    private com.google.android.material.carousel.Ml aYN;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f62578e;
    private final View.OnLayoutChangeListener fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f62579g;
    private com.google.android.material.carousel.w6 iF;
    private Wre nY;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    int f62580o;
    private Map te;

    /* JADX INFO: loaded from: classes.dex */
    private static class Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Wre.w6 f62581n;
        final Wre.w6 rl;

        Ml(Wre.w6 w6Var, Wre.w6 w6Var2) {
            Preconditions.n(w6Var.f62592n <= w6Var2.f62592n);
            this.f62581n = w6Var;
            this.rl = w6Var2;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class j extends LinearSmoothScroller {
        j(Context context) {
            super(context);
        }

        @Override // androidx.recyclerview.widget.LinearSmoothScroller
        public int XQ(View view, int i2) {
            if (CarouselLayoutManager.this.ViF == null || CarouselLayoutManager.this.t()) {
                return 0;
            }
            CarouselLayoutManager carouselLayoutManager = CarouselLayoutManager.this;
            return carouselLayoutManager.l2(carouselLayoutManager.fcU(view));
        }

        @Override // androidx.recyclerview.widget.LinearSmoothScroller
        public int Z(View view, int i2) {
            if (CarouselLayoutManager.this.ViF == null || !CarouselLayoutManager.this.t()) {
                return 0;
            }
            CarouselLayoutManager carouselLayoutManager = CarouselLayoutManager.this;
            return carouselLayoutManager.l2(carouselLayoutManager.fcU(view));
        }

        @Override // androidx.recyclerview.widget.RecyclerView.SmoothScroller
        public PointF n(int i2) {
            return CarouselLayoutManager.this.KN(i2);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final View f62582n;
        final Ml nr;
        final float rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final float f62583t;

        n(View view, float f3, float f4, Ml ml) {
            this.f62582n = view;
            this.rl = f3;
            this.f62583t = f4;
            this.nr = ml;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static class w6 extends RecyclerView.ItemDecoration {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Paint f62584n;
        private List rl;

        w6() {
            Paint paint = new Paint();
            this.f62584n = paint;
            this.rl = Collections.unmodifiableList(new ArrayList());
            paint.setStrokeWidth(5.0f);
            paint.setColor(-65281);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
        public void gh(Canvas canvas, RecyclerView recyclerView, RecyclerView.State state) {
            super.gh(canvas, recyclerView, state);
            this.f62584n.setStrokeWidth(recyclerView.getResources().getDimension(Rxk.Ml.Ik));
            for (Wre.w6 w6Var : this.rl) {
                this.f62584n.setColor(ColorUtils.nr(-65281, -16776961, w6Var.f62593t));
                if (((CarouselLayoutManager) recyclerView.getLayoutManager()).t()) {
                    canvas.drawLine(w6Var.rl, ((CarouselLayoutManager) recyclerView.getLayoutManager()).x(), w6Var.rl, ((CarouselLayoutManager) recyclerView.getLayoutManager()).gxH(), this.f62584n);
                } else {
                    canvas.drawLine(((CarouselLayoutManager) recyclerView.getLayoutManager()).c(), w6Var.rl, ((CarouselLayoutManager) recyclerView.getLayoutManager()).Sax(), w6Var.rl, this.f62584n);
                }
            }
        }

        void qie(List list) {
            this.rl = Collections.unmodifiableList(list);
        }
    }

    public CarouselLayoutManager() {
        this(new fuX());
    }

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i2, int i3) {
        this.f62575S = false;
        this.WPU = new w6();
        this.f62579g = 0;
        this.fD = new View.OnLayoutChangeListener() { // from class: qXb.j
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i5, int i7, int i8, int i9, int i10, int i11, int i12, int i13) {
                CarouselLayoutManager.I4p(this.f76283n, view, i5, i7, i8, i9, i10, i11, i12, i13);
            }
        };
        this.f62578e = -1;
        this.f62576X = 0;
        poH(new fuX());
        ex(context, attributeSet);
    }

    public CarouselLayoutManager(com.google.android.material.carousel.Ml ml) {
        this(ml, 0);
    }

    public CarouselLayoutManager(com.google.android.material.carousel.Ml ml, int i2) {
        this.f62575S = false;
        this.WPU = new w6();
        this.f62579g = 0;
        this.fD = new View.OnLayoutChangeListener() { // from class: qXb.j
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i5, int i7, int i8, int i9, int i10, int i11, int i12, int i13) {
                CarouselLayoutManager.I4p(this.f76283n, view, i5, i7, i8, i9, i10, i11, i12, i13);
            }
        };
        this.f62578e = -1;
        this.f62576X = 0;
        poH(ml);
        W1c(i2);
    }

    private int C7B() {
        int i2;
        int i3;
        if (M() <= 0) {
            return 0;
        }
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) E(0).getLayoutParams();
        if (this.iF.f62599n == 0) {
            i2 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
            i3 = ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
        } else {
            i2 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
            i3 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
        }
        return i2 + i3;
    }

    private int GH3(int i2) {
        int iYA = yA();
        if (i2 == 1) {
            return -1;
        }
        if (i2 == 2) {
            return 1;
        }
        if (i2 == 17) {
            if (iYA == 0) {
                return sFO() ? 1 : -1;
            }
            return Integer.MIN_VALUE;
        }
        if (i2 == 33) {
            return iYA == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i2 == 66) {
            if (iYA == 0) {
                return sFO() ? -1 : 1;
            }
            return Integer.MIN_VALUE;
        }
        if (i2 == 130) {
            return iYA == 1 ? 1 : Integer.MIN_VALUE;
        }
        Log.d("CarouselLayoutManager", "Unknown focus request:" + i2);
        return Integer.MIN_VALUE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void GRh() {
        this.ViF = null;
        QgZ();
    }

    private void GT() {
        int iN = n();
        int i2 = this.E2;
        if (iN == i2 || this.ViF == null) {
            return;
        }
        if (this.aYN.KN(this, i2)) {
            GRh();
        }
        this.E2 = iN;
    }

    private float HE(View view, float f3, Ml ml) {
        Wre.w6 w6Var = ml.f62581n;
        float f4 = w6Var.rl;
        Wre.w6 w6Var2 = ml.rl;
        float fRl = G7.j.rl(f4, w6Var2.rl, w6Var.f62592n, w6Var2.f62592n, f3);
        if (ml.rl != this.nY.t() && ml.f62581n != this.nY.mUb()) {
            return fRl;
        }
        float fNr = this.iF.nr((RecyclerView.LayoutParams) view.getLayoutParams()) / this.nY.J2();
        Wre.w6 w6Var3 = ml.rl;
        return fRl + ((f3 - w6Var3.f62592n) * ((1.0f - w6Var3.f62593t) + fNr));
    }

    private View HFS() {
        return E(sFO() ? 0 : M() - 1);
    }

    public static /* synthetic */ void I4p(final CarouselLayoutManager carouselLayoutManager, View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        carouselLayoutManager.getClass();
        if (i2 == i8 && i3 == i9 && i5 == i10 && i7 == i11) {
            return;
        }
        view.post(new Runnable() { // from class: qXb.n
            @Override // java.lang.Runnable
            public final void run() {
                this.f76284n.GRh();
            }
        });
    }

    private boolean JI(float f3, Ml ml) {
        float fD = d(f3, lRt(f3, ml) / 2.0f);
        if (sFO()) {
            return fD < 0.0f;
        }
        return fD > ((float) Xli());
    }

    private void L(RecyclerView.Recycler recycler, RecyclerView.State state, int i2) {
        float fFW = fW(i2);
        while (i2 < state.rl()) {
            n nVarIu = iu(recycler, fFW, i2);
            if (JI(nVarIu.f62583t, nVarIu.nr)) {
                return;
            }
            fFW = qva(fFW, this.nY.J2());
            if (!Of6(nVarIu.f62583t, nVarIu.nr)) {
                oz(nVarIu.f62582n, -1, nVarIu);
            }
            i2++;
        }
    }

    private void Lu(RecyclerView.Recycler recycler, int i2) {
        float fFW = fW(i2);
        while (i2 >= 0) {
            n nVarIu = iu(recycler, fFW, i2);
            if (Of6(nVarIu.f62583t, nVarIu.nr)) {
                return;
            }
            fFW = d(fFW, this.nY.J2());
            if (!JI(nVarIu.f62583t, nVarIu.nr)) {
                oz(nVarIu.f62582n, 0, nVarIu);
            }
            i2--;
        }
    }

    private int MPw(int i2, Wre wre) {
        int i3 = Integer.MAX_VALUE;
        for (Wre.w6 w6Var : wre.O()) {
            float fJ2 = (i2 * wre.J2()) + (wre.J2() / 2.0f);
            int iXli = (sFO() ? (int) ((Xli() - w6Var.f62592n) - fJ2) : (int) (fJ2 - w6Var.f62592n)) - this.f62580o;
            if (Math.abs(i3) > Math.abs(iXli)) {
                i3 = iXli;
            }
        }
        return i3;
    }

    private boolean Of6(float f3, Ml ml) {
        float fQva = qva(f3, lRt(f3, ml) / 2.0f);
        if (sFO()) {
            return fQva > ((float) Xli());
        }
        return fQva < 0.0f;
    }

    private static int Om(int i2, int i3, int i5, int i7) {
        int i8 = i3 + i2;
        if (i8 < i5) {
            return i5 - i3;
        }
        return i8 > i7 ? i7 - i3 : i2;
    }

    private float Qg8(View view, float f3, float f4, Rect rect) {
        float fQva = qva(f3, f4);
        Ml mlV5F = V5F(this.nY.Uo(), fQva, false);
        float fHE = HE(view, fQva, mlV5F);
        super.I(view, rect);
        pr(view, fQva, mlV5F);
        this.iF.qie(view, rect, f4, fHE);
        return fHE;
    }

    private void Rc(RecyclerView.Recycler recycler) {
        while (M() > 0) {
            View viewE = E(0);
            float fFq = fq(viewE);
            if (!Of6(fFq, V5F(this.nY.Uo(), fFq, true))) {
                break;
            } else {
                wKp(viewE, recycler);
            }
        }
        while (M() - 1 >= 0) {
            View viewE2 = E(M() - 1);
            float fFq2 = fq(viewE2);
            if (!JI(fFq2, V5F(this.nY.Uo(), fFq2, true))) {
                return;
            } else {
                wKp(viewE2, recycler);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int Sax() {
        return this.iF.KN();
    }

    private int TVk() {
        if (J() || !this.aYN.J2()) {
            return 0;
        }
        return yA() == 1 ? G7() : C();
    }

    private int UR(int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (M() == 0 || i2 == 0) {
            return 0;
        }
        if (this.ViF == null) {
            tdZ(recycler);
        }
        int iOm = Om(i2, this.f62580o, this.f62577Z, this.XQ);
        this.f62580o += iOm;
        ni(this.ViF);
        float fJ2 = this.nY.J2() / 2.0f;
        float fFW = fW(fcU(E(0)));
        Rect rect = new Rect();
        float f3 = sFO() ? this.nY.KN().rl : this.nY.n().rl;
        float f4 = Float.MAX_VALUE;
        for (int i3 = 0; i3 < M(); i3++) {
            View viewE = E(i3);
            float fAbs = Math.abs(f3 - Qg8(viewE, fFW, fJ2, rect));
            if (viewE != null && fAbs < f4) {
                this.f62578e = fcU(viewE);
                f4 = fAbs;
            }
            fFW = qva(fFW, this.nY.J2());
        }
        w(recycler, state);
        return iOm;
    }

    private static Ml V5F(List list, float f3, boolean z2) {
        float f4 = Float.MAX_VALUE;
        int i2 = -1;
        int i3 = -1;
        int i5 = -1;
        int i7 = -1;
        float f5 = -3.4028235E38f;
        float f6 = Float.MAX_VALUE;
        float f7 = Float.MAX_VALUE;
        for (int i8 = 0; i8 < list.size(); i8++) {
            Wre.w6 w6Var = (Wre.w6) list.get(i8);
            float f8 = z2 ? w6Var.rl : w6Var.f62592n;
            float fAbs = Math.abs(f8 - f3);
            if (f8 <= f3 && fAbs <= f4) {
                i2 = i8;
                f4 = fAbs;
            }
            if (f8 > f3 && fAbs <= f6) {
                i5 = i8;
                f6 = fAbs;
            }
            if (f8 <= f7) {
                i3 = i8;
                f7 = f8;
            }
            if (f8 > f5) {
                i7 = i8;
                f5 = f8;
            }
        }
        if (i2 == -1) {
            i2 = i3;
        }
        if (i5 == -1) {
            i5 = i7;
        }
        return new Ml((Wre.w6) list.get(i2), (Wre.w6) list.get(i5));
    }

    private void Vd() {
        if (!this.f62575S || M() < 1) {
            return;
        }
        int i2 = 0;
        while (i2 < M() - 1) {
            int iFcU = fcU(E(i2));
            int i3 = i2 + 1;
            int iFcU2 = fcU(E(i3));
            if (iFcU > iFcU2) {
                jX();
                throw new IllegalStateException("Detected invalid child order. Child at index [" + i2 + "] had adapter position [" + iFcU + "] and child at index [" + i3 + "] had adapter position [" + iFcU2 + "].");
            }
            i2 = i3;
        }
    }

    private void W5k(RecyclerView recyclerView, int i2) {
        if (t()) {
            recyclerView.scrollBy(i2, 0);
        } else {
            recyclerView.scrollBy(0, i2);
        }
    }

    private int XUb() {
        if (J() || !this.aYN.J2()) {
            return 0;
        }
        return yA() == 1 ? ofS() : Mx();
    }

    private int Xli() {
        return t() ? J2() : Uo();
    }

    private int YiW() {
        return this.iF.J2();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int c() {
        return this.iF.Uo();
    }

    private int c32(RecyclerView.State state, CN3 cn3) {
        boolean zSFO = sFO();
        Wre wreQie = zSFO ? cn3.qie() : cn3.KN();
        Wre.w6 w6VarN = zSFO ? wreQie.n() : wreQie.KN();
        int iRl = (int) (((((state.rl() - 1) * wreQie.J2()) * (zSFO ? -1.0f : 1.0f)) - (w6VarN.f62592n - kQ())) + (YiW() - w6VarN.f62592n) + (zSFO ? -w6VarN.Uo : w6VarN.KN));
        return zSFO ? Math.min(0, iRl) : Math.max(0, iRl);
    }

    private float d(float f3, float f4) {
        return sFO() ? f3 + f4 : f3 - f4;
    }

    private View eb() {
        return E(sFO() ? M() - 1 : 0);
    }

    private void ex(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o.UhV);
            NC9(typedArrayObtainStyledAttributes.getInt(o.f12650i, 0));
            W1c(typedArrayObtainStyledAttributes.getInt(o.vdt, 0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    private float fW(int i2) {
        return qva(kQ() - this.f62580o, this.nY.J2() * i2);
    }

    private float fq(View view) {
        Rect rect = new Rect();
        super.I(view, rect);
        return t() ? rect.centerX() : rect.centerY();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int gxH() {
        return this.iF.O();
    }

    private n iu(RecyclerView.Recycler recycler, float f3, int i2) {
        View viewHI = recycler.HI(i2);
        W(viewHI, 0, 0);
        float fQva = qva(f3, this.nY.J2() / 2.0f);
        Ml mlV5F = V5F(this.nY.Uo(), fQva, false);
        return new n(viewHI, fQva, HE(viewHI, fQva, mlV5F), mlV5F);
    }

    private void jX() {
        if (this.f62575S && Log.isLoggable("CarouselLayoutManager", 3)) {
            Log.d("CarouselLayoutManager", "internal representation of views on the screen");
            for (int i2 = 0; i2 < M(); i2++) {
                View viewE = E(i2);
                Log.d("CarouselLayoutManager", "item position " + fcU(viewE) + ", center:" + fq(viewE) + ", child index:" + i2);
            }
            Log.d("CarouselLayoutManager", "==============");
        }
    }

    private int kQ() {
        return this.iF.xMQ();
    }

    private float lRt(float f3, Ml ml) {
        Wre.w6 w6Var = ml.f62581n;
        float f4 = w6Var.nr;
        Wre.w6 w6Var2 = ml.rl;
        return G7.j.rl(f4, w6Var2.nr, w6Var.rl, w6Var2.rl, f3);
    }

    private void ni(CN3 cn3) {
        int i2 = this.XQ;
        int i3 = this.f62577Z;
        if (i2 <= i3) {
            this.nY = sFO() ? cn3.KN() : cn3.qie();
        } else {
            this.nY = cn3.mUb(this.f62580o, i3, i2);
        }
        this.WPU.qie(this.nY.Uo());
    }

    private void oz(View view, int i2, n nVar) {
        float fJ2 = this.nY.J2() / 2.0f;
        o(view, i2);
        float f3 = nVar.f62583t;
        this.iF.gh(view, (int) (f3 - fJ2), (int) (f3 + fJ2));
        pr(view, nVar.rl, nVar.nr);
    }

    private void pr(View view, float f3, Ml ml) {
    }

    private float qva(float f3, float f4) {
        return sFO() ? f3 - f4 : f3 + f4;
    }

    private int rR(int i2, Wre wre) {
        return sFO() ? (int) (((Xli() - wre.KN().f62592n) - (i2 * wre.J2())) - (wre.J2() / 2.0f)) : (int) (((i2 * wre.J2()) - wre.n().f62592n) + (wre.J2() / 2.0f));
    }

    private void rT(RecyclerView.Recycler recycler, int i2, int i3) {
        if (i2 < 0 || i2 >= n()) {
            return;
        }
        n nVarIu = iu(recycler, fW(i2), i2);
        oz(nVarIu.f62582n, i3, nVarIu);
    }

    private int t1J(CN3 cn3) {
        boolean zSFO = sFO();
        Wre wreKN = zSFO ? cn3.KN() : cn3.qie();
        return (int) (kQ() - d((zSFO ? wreKN.KN() : wreKN.n()).f62592n, wreKN.J2() / 2.0f));
    }

    private void tdZ(RecyclerView.Recycler recycler) {
        View viewHI = recycler.HI(0);
        W(viewHI, 0, 0);
        Wre wreUo = this.aYN.Uo(this, viewHI);
        if (sFO()) {
            wreUo = Wre.ty(wreUo, Xli());
        }
        this.ViF = CN3.J2(this, wreUo, C7B(), TVk(), XUb());
    }

    private void w(RecyclerView.Recycler recycler, RecyclerView.State state) {
        Rc(recycler);
        if (M() == 0) {
            Lu(recycler, this.f62579g - 1);
            L(recycler, state, this.f62579g);
        } else {
            int iFcU = fcU(E(0));
            int iFcU2 = fcU(E(M() - 1));
            Lu(recycler, iFcU - 1);
            L(recycler, state, iFcU2 + 1);
        }
        Vd();
    }

    private Wre wYi(int i2) {
        Wre wre;
        Map map = this.te;
        return (map == null || (wre = (Wre) map.get(Integer.valueOf(MathUtils.rl(i2, 0, Math.max(0, n() + (-1)))))) == null) ? this.ViF.Uo() : wre;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int x() {
        return this.iF.mUb();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public View Bu(View view, int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        int iGH3;
        if (M() == 0 || (iGH3 = GH3(i2)) == Integer.MIN_VALUE) {
            return null;
        }
        if (iGH3 == -1) {
            if (fcU(view) == 0) {
                return null;
            }
            rT(recycler, fcU(E(0)) - 1, 0);
            return eb();
        }
        if (fcU(view) == n() - 1) {
            return null;
        }
        rT(recycler, fcU(E(M() - 1)) + 1, -1);
        return HFS();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int E2(RecyclerView.State state) {
        if (M() == 0 || this.ViF == null || n() <= 1) {
            return 0;
        }
        return (int) (mYa() * (this.ViF.Uo().J2() / X(state)));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void I(View view, Rect rect) {
        super.I(view, rect);
        float fCenterY = rect.centerY();
        if (t()) {
            fCenterY = rect.centerX();
        }
        float fLRt = lRt(fCenterY, V5F(this.nY.Uo(), fCenterY, true));
        float fWidth = t() ? (rect.width() - fLRt) / 2.0f : 0.0f;
        float fHeight = t() ? 0.0f : (rect.height() - fLRt) / 2.0f;
        rect.set((int) (rect.left + fWidth), (int) (rect.top + fHeight), (int) (rect.right - fWidth), (int) (rect.bottom - fHeight));
    }

    @Override // com.google.android.material.carousel.n
    public int J2() {
        return mYa();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.SmoothScroller.ScrollVectorProvider
    public PointF KN(int i2) {
        if (this.ViF == null) {
            return null;
        }
        int iN7u = n7u(i2, wYi(i2));
        return t() ? new PointF(iN7u, 0.0f) : new PointF(0.0f, iN7u);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void LPV(int i2) {
        this.f62578e = i2;
        if (this.ViF == null) {
            return;
        }
        this.f62580o = rR(i2, wYi(i2));
        this.f62579g = MathUtils.rl(i2, 0, Math.max(0, n() - 1));
        ni(this.ViF);
        QgZ();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int N(RecyclerView.State state) {
        return this.f62580o;
    }

    public void NC9(int i2) {
        this.f62576X = i2;
        GRh();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean NP(RecyclerView recyclerView, View view, Rect rect, boolean z2, boolean z3) {
        int iMPw;
        if (this.ViF == null || (iMPw = MPw(fcU(view), wYi(fcU(view)))) == 0) {
            return false;
        }
        W5k(recyclerView, MPw(fcU(view), this.ViF.mUb(this.f62580o + Om(iMPw, this.f62580o, this.f62577Z, this.XQ), this.f62577Z, this.XQ)));
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean Po6() {
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int T(RecyclerView.State state) {
        if (M() == 0 || this.ViF == null || n() <= 1) {
            return 0;
        }
        return (int) (piY() * (this.ViF.Uo().J2() / nHg(state)));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void T3L(RecyclerView recyclerView, RecyclerView.Recycler recycler) {
        super.T3L(recyclerView, recycler);
        recyclerView.removeOnLayoutChangeListener(this.fD);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public RecyclerView.LayoutParams U() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    @Override // com.google.android.material.carousel.n
    public int Uo() {
        return piY();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean ViF() {
        return t();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void Vvq(RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (state.rl() <= 0 || Xli() <= 0.0f) {
            jO(recycler);
            this.f62579g = 0;
            return;
        }
        boolean zSFO = sFO();
        boolean z2 = this.ViF == null;
        if (z2) {
            tdZ(recycler);
        }
        int iT1J = t1J(this.ViF);
        int iC32 = c32(state, this.ViF);
        this.f62577Z = zSFO ? iC32 : iT1J;
        if (zSFO) {
            iC32 = iT1J;
        }
        this.XQ = iC32;
        if (z2) {
            this.f62580o = iT1J;
            this.te = this.ViF.xMQ(n(), this.f62577Z, this.XQ, sFO());
            int i2 = this.f62578e;
            if (i2 != -1) {
                this.f62580o = rR(i2, wYi(i2));
            }
        }
        int i3 = this.f62580o;
        this.f62580o = i3 + Om(0, i3, this.f62577Z, this.XQ);
        this.f62579g = MathUtils.rl(this.f62579g, 0, state.rl());
        ni(this.ViF);
        s7N(recycler);
        w(recycler, state);
        this.E2 = n();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void VwL(RecyclerView recyclerView) {
        super.VwL(recyclerView);
        this.aYN.O(recyclerView.getContext());
        GRh();
        recyclerView.addOnLayoutChangeListener(this.fD);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void W(View view, int i2, int i3) {
        throw new IllegalStateException("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
    }

    public void W1c(int i2) {
        if (i2 != 0 && i2 != 1) {
            throw new IllegalArgumentException("invalid orientation:" + i2);
        }
        XQ(null);
        com.google.android.material.carousel.w6 w6Var = this.iF;
        if (w6Var == null || i2 != w6Var.f62599n) {
            this.iF = com.google.android.material.carousel.w6.rl(this, i2);
            GRh();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int X(RecyclerView.State state) {
        return this.XQ - this.f62577Z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void X4T(RecyclerView recyclerView, int i2, int i3) {
        super.X4T(recyclerView, i2, i3);
        GT();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int e(RecyclerView.State state) {
        return this.f62580o;
    }

    @Override // com.google.android.material.carousel.n
    public int gh() {
        return this.f62576X;
    }

    int l2(int i2) {
        return (int) (this.f62580o - rR(i2, wYi(i2)));
    }

    int n7u(int i2, Wre wre) {
        return rR(i2, wre) - this.f62580o;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int nHg(RecyclerView.State state) {
        return this.XQ - this.f62577Z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean nY() {
        return !t();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void p0N(AccessibilityEvent accessibilityEvent) {
        super.p0N(accessibilityEvent);
        if (M() > 0) {
            accessibilityEvent.setFromIndex(fcU(E(0)));
            accessibilityEvent.setToIndex(fcU(E(M() - 1)));
        }
    }

    public void poH(com.google.android.material.carousel.Ml ml) {
        this.aYN = ml;
        GRh();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int rxp(int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (nY()) {
            return UR(i2, recycler, state);
        }
        return 0;
    }

    boolean sFO() {
        return t() && m() == 1;
    }

    @Override // com.google.android.material.carousel.n
    public boolean t() {
        return this.iF.f62599n == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void uQ(RecyclerView recyclerView, RecyclerView.State state, int i2) {
        j jVar = new j(recyclerView.getContext());
        jVar.ck(i2);
        wKY(jVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int waP(int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (ViF()) {
            return UR(i2, recycler, state);
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void xVH(RecyclerView recyclerView, int i2, int i3) {
        super.xVH(recyclerView, i2, i3);
        GT();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void y(RecyclerView.State state) {
        super.y(state);
        if (M() == 0) {
            this.f62579g = 0;
        } else {
            this.f62579g = fcU(E(0));
        }
        Vd();
    }

    public int yA() {
        return this.iF.f62599n;
    }
}
