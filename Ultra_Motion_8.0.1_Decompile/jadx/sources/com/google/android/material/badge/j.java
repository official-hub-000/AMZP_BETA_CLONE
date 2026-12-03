package com.google.android.material.badge;

import Rxk.C;
import Rxk.Wre;
import Rxk.aC;
import X4.Ml;
import X4.w6;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.core.view.ViewCompat;
import com.google.android.material.internal.Pl;
import com.google.android.material.internal.eO;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import mfo.CN3;

/* JADX INFO: loaded from: classes7.dex */
public class j extends Drawable implements Pl.n {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private static final int f62447N = C.ck;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private static final int f62448v = Rxk.n.f12592t;
    private float E2;
    private final Rect J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Pl f62449O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f62450S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private WeakReference f62451T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private WeakReference f62452X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private float f62453Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f62454e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private float f62455g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final WeakReference f62456n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private float f62457o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final BadgeState f62458r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final CN3 f62459t;

    /* JADX INFO: renamed from: com.google.android.material.badge.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    class RunnableC0783j implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ View f62461n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ FrameLayout f62462t;

        RunnableC0783j(View view, FrameLayout frameLayout) {
            this.f62461n = view;
            this.f62462t = frameLayout;
        }

        @Override // java.lang.Runnable
        public void run() {
            j.this.rV9(this.f62461n, this.f62462t);
        }
    }

    private j(Context context, int i2, int i3, int i5, BadgeState.State state) {
        this.f62456n = new WeakReference(context);
        eO.t(context);
        this.J2 = new Rect();
        Pl pl = new Pl(this);
        this.f62449O = pl;
        pl.Uo().setTextAlign(Paint.Align.CENTER);
        BadgeState badgeState = new BadgeState(context, i2, i3, i5, state);
        this.f62458r = badgeState;
        this.f62459t = new CN3(mfo.C.rl(context, aYN() ? badgeState.az() : badgeState.xMQ(), aYN() ? badgeState.qie() : badgeState.KN()).az());
        s7N();
    }

    private void E2() {
        WeakReference weakReference = this.f62452X;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        View view = (View) this.f62452X.get();
        WeakReference weakReference2 = this.f62451T;
        rV9(view, weakReference2 != null ? (FrameLayout) weakReference2.get() : null);
    }

    private String HI() {
        if (this.f62450S == -2 || ty() <= this.f62450S) {
            return NumberFormat.getInstance(this.f62458r.aYN()).format(ty());
        }
        Context context = (Context) this.f62456n.get();
        return context == null ? "" : String.format(this.f62458r.aYN(), context.getString(aC.ck), Integer.valueOf(this.f62450S), "+");
    }

    private float Ik(View view, float f3) {
        if (!(view.getParent() instanceof View)) {
            return 0.0f;
        }
        return ((this.f62457o + this.E2) - (((View) view.getParent()).getWidth() - view.getX())) + f3;
    }

    private String J2() {
        if (nY()) {
            return o();
        }
        if (ViF()) {
            return HI();
        }
        return null;
    }

    private void N() {
        Xw();
        this.f62449O.qie(true);
        bzg();
        invalidateSelf();
    }

    private void O(Canvas canvas) {
        String strJ2 = J2();
        if (strJ2 != null) {
            Rect rect = new Rect();
            this.f62449O.Uo().getTextBounds(strJ2, 0, strJ2.length(), rect);
            float fExactCenterY = this.f62453Z - rect.exactCenterY();
            canvas.drawText(strJ2, this.f62457o, rect.bottom <= 0 ? (int) fExactCenterY : Math.round(fExactCenterY), this.f62449O.Uo());
        }
    }

    private int S() {
        int iR = aYN() ? this.f62458r.r() : this.f62458r.o();
        if (this.f62458r.gh == 1) {
            iR += aYN() ? this.f62458r.mUb : this.f62458r.xMQ;
        }
        return iR + this.f62458r.rl();
    }

    private void T() {
        this.f62449O.Uo().setColor(this.f62458r.mUb());
        invalidateSelf();
    }

    private float Uo(View view, float f3) {
        if (!(view.getParent() instanceof View)) {
            return 0.0f;
        }
        return ((this.f62453Z + this.f62454e) - (((View) view.getParent()).getHeight() - view.getY())) + f3;
    }

    private int WPU() {
        int iTe = this.f62458r.te();
        if (aYN()) {
            iTe = this.f62458r.g();
            Context context = (Context) this.f62456n.get();
            if (context != null) {
                iTe = G7.j.t(iTe, iTe - this.f62458r.Z(), G7.j.rl(0.0f, 1.0f, 0.3f, 1.0f, w6.O(context) - 1.0f));
            }
        }
        if (this.f62458r.gh == 0) {
            iTe -= Math.round(this.f62454e);
        }
        return iTe + this.f62458r.t();
    }

    private void X() {
        Ml ml;
        Context context = (Context) this.f62456n.get();
        if (context == null || this.f62449O.O() == (ml = new Ml(context, this.f62458r.nY()))) {
            return;
        }
        this.f62449O.gh(ml, context);
        T();
        bzg();
        invalidateSelf();
    }

    private float XQ(View view, float f3) {
        return (this.f62453Z - this.f62454e) + view.getY() + f3;
    }

    private void Xw() {
        if (qie() != -2) {
            this.f62450S = ((int) Math.pow(10.0d, ((double) qie()) - 1.0d)) - 1;
        } else {
            this.f62450S = az();
        }
    }

    private CharSequence Z() {
        CharSequence charSequenceHI = this.f62458r.HI();
        return charSequenceHI != null ? charSequenceHI : r();
    }

    private boolean aYN() {
        return nY() || ViF();
    }

    private void bzg() {
        Context context = (Context) this.f62456n.get();
        WeakReference weakReference = this.f62452X;
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (context == null || view == null) {
            return;
        }
        Rect rect = new Rect();
        rect.set(this.J2);
        Rect rect2 = new Rect();
        view.getDrawingRect(rect2);
        WeakReference weakReference2 = this.f62451T;
        ViewGroup viewGroup = weakReference2 != null ? (ViewGroup) weakReference2.get() : null;
        if (viewGroup != null || n.f62463n) {
            if (viewGroup == null) {
                viewGroup = (ViewGroup) view.getParent();
            }
            viewGroup.offsetDescendantRectToMyCoords(view, rect2);
        }
        t(rect2, view);
        n.nr(this.J2, this.f62457o, this.f62453Z, this.E2, this.f62454e);
        float f3 = this.f62455g;
        if (f3 != -1.0f) {
            this.f62459t.U(f3);
        }
        if (rect.equals(this.J2)) {
            return;
        }
        this.f62459t.setBounds(this.J2);
    }

    private String ck() {
        Context context;
        if (this.f62458r.Ik() == 0 || (context = (Context) this.f62456n.get()) == null) {
            return null;
        }
        return (this.f62450S == -2 || ty() <= this.f62450S) ? context.getResources().getQuantityString(this.f62458r.Ik(), ty(), Integer.valueOf(ty())) : context.getString(this.f62458r.ty(), Integer.valueOf(this.f62450S));
    }

    private void e() {
        Context context = (Context) this.f62456n.get();
        if (context == null) {
            return;
        }
        this.f62459t.setShapeAppearanceModel(mfo.C.rl(context, aYN() ? this.f62458r.az() : this.f62458r.xMQ(), aYN() ? this.f62458r.qie() : this.f62458r.KN()).az());
        invalidateSelf();
    }

    private void fD() {
        this.f62449O.qie(true);
        e();
        bzg();
        invalidateSelf();
    }

    private boolean g() {
        FrameLayout frameLayoutXMQ = xMQ();
        return frameLayoutXMQ != null && frameLayoutXMQ.getId() == Wre.f12546S;
    }

    private float gh(View view, float f3) {
        return (this.f62457o - this.E2) + view.getX() + f3;
    }

    private void iF() {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(this.f62458r.O());
        if (this.f62459t.S() != colorStateListValueOf) {
            this.f62459t.p5(colorStateListValueOf);
            invalidateSelf();
        }
    }

    private CharSequence mUb() {
        return this.f62458r.ck();
    }

    private void nHg() {
        boolean zE = this.f62458r.e();
        setVisible(zE, false);
        if (!n.f62463n || xMQ() == null || zE) {
            return;
        }
        ((ViewGroup) xMQ().getParent()).invalidate();
    }

    public static j nr(Context context) {
        return new j(context, 0, f62448v, f62447N, null);
    }

    private String o() {
        String strR = r();
        int iQie = qie();
        if (iQie == -2 || strR == null || strR.length() <= iQie) {
            return strR;
        }
        Context context = (Context) this.f62456n.get();
        if (context == null) {
            return "";
        }
        return String.format(context.getString(aC.xMQ), strR.substring(0, iQie - 1), "…");
    }

    private void rl(View view) {
        float y2;
        float x2;
        View viewXMQ = xMQ();
        if (viewXMQ == null) {
            if (!(view.getParent() instanceof View)) {
                return;
            }
            float y3 = view.getY();
            x2 = view.getX();
            viewXMQ = (View) view.getParent();
            y2 = y3;
        } else if (!g()) {
            y2 = 0.0f;
            x2 = 0.0f;
        } else {
            if (!(viewXMQ.getParent() instanceof View)) {
                return;
            }
            y2 = viewXMQ.getY();
            x2 = viewXMQ.getX();
            viewXMQ = (View) viewXMQ.getParent();
        }
        float fXQ = XQ(viewXMQ, y2);
        float fGh = gh(viewXMQ, x2);
        float fUo = Uo(viewXMQ, y2);
        float fIk = Ik(viewXMQ, x2);
        if (fXQ < 0.0f) {
            this.f62453Z += Math.abs(fXQ);
        }
        if (fGh < 0.0f) {
            this.f62457o += Math.abs(fGh);
        }
        if (fUo > 0.0f) {
            this.f62453Z -= Math.abs(fUo);
        }
        if (fIk > 0.0f) {
            this.f62457o -= Math.abs(fIk);
        }
    }

    private void s7N() {
        e();
        X();
        N();
        fD();
        te();
        iF();
        T();
        E2();
        bzg();
        nHg();
    }

    private void t(Rect rect, View view) {
        float f3 = aYN() ? this.f62458r.nr : this.f62458r.f62424t;
        this.f62455g = f3;
        if (f3 != -1.0f) {
            this.E2 = f3;
            this.f62454e = f3;
        } else {
            this.E2 = Math.round((aYN() ? this.f62458r.Uo : this.f62458r.f62422O) / 2.0f);
            this.f62454e = Math.round((aYN() ? this.f62458r.KN : this.f62458r.J2) / 2.0f);
        }
        if (aYN()) {
            String strJ2 = J2();
            this.E2 = Math.max(this.E2, (this.f62449O.KN(strJ2) / 2.0f) + this.f62458r.Uo());
            float fMax = Math.max(this.f62454e, (this.f62449O.J2(strJ2) / 2.0f) + this.f62458r.gh());
            this.f62454e = fMax;
            this.E2 = Math.max(this.E2, fMax);
        }
        int iWPU = WPU();
        int iJ2 = this.f62458r.J2();
        if (iJ2 == 8388691 || iJ2 == 8388693) {
            this.f62453Z = rect.bottom - iWPU;
        } else {
            this.f62453Z = rect.top + iWPU;
        }
        int iS = S();
        int iJ3 = this.f62458r.J2();
        if (iJ3 == 8388659 || iJ3 == 8388691) {
            this.f62457o = ViewCompat.nY(view) == 0 ? (rect.left - this.E2) + iS : (rect.right + this.E2) - iS;
        } else {
            this.f62457o = ViewCompat.nY(view) == 0 ? (rect.right + this.E2) - iS : (rect.left - this.E2) + iS;
        }
        if (this.f62458r.E2()) {
            rl(view);
        }
    }

    private void te() {
        this.f62449O.Uo().setAlpha(getAlpha());
        invalidateSelf();
    }

    private static void v(View view) {
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
    }

    private void wTp(View view) {
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (viewGroup == null || viewGroup.getId() != Wre.f12546S) {
            WeakReference weakReference = this.f62451T;
            if (weakReference == null || weakReference.get() != viewGroup) {
                v(view);
                FrameLayout frameLayout = new FrameLayout(view.getContext());
                frameLayout.setId(Wre.f12546S);
                frameLayout.setClipChildren(false);
                frameLayout.setClipToPadding(false);
                frameLayout.setLayoutParams(view.getLayoutParams());
                frameLayout.setMinimumWidth(view.getWidth());
                frameLayout.setMinimumHeight(view.getHeight());
                int iIndexOfChild = viewGroup.indexOfChild(view);
                viewGroup.removeViewAt(iIndexOfChild);
                view.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                frameLayout.addView(view);
                viewGroup.addView(frameLayout, iIndexOfChild);
                this.f62451T = new WeakReference(frameLayout);
                frameLayout.post(new RunnableC0783j(view, frameLayout));
            }
        }
    }

    public CharSequence KN() {
        if (!isVisible()) {
            return null;
        }
        if (nY()) {
            return Z();
        }
        return ViF() ? ck() : mUb();
    }

    public boolean ViF() {
        return !this.f62458r.fD() && this.f62458r.iF();
    }

    public int az() {
        return this.f62458r.S();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (getBounds().isEmpty() || getAlpha() == 0 || !isVisible()) {
            return;
        }
        this.f62459t.draw(canvas);
        if (aYN()) {
            O(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f62458r.nr();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.J2.height();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.J2.width();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return false;
    }

    @Override // com.google.android.material.internal.Pl.n
    public void n() {
        invalidateSelf();
    }

    public boolean nY() {
        return this.f62458r.fD();
    }

    @Override // android.graphics.drawable.Drawable, com.google.android.material.internal.Pl.n
    public boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }

    public int qie() {
        return this.f62458r.XQ();
    }

    public String r() {
        return this.f62458r.ViF();
    }

    public void rV9(View view, FrameLayout frameLayout) {
        this.f62452X = new WeakReference(view);
        boolean z2 = n.f62463n;
        if (z2 && frameLayout == null) {
            wTp(view);
        } else {
            this.f62451T = new WeakReference(frameLayout);
        }
        if (!z2) {
            v(view);
        }
        bzg();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.f62458r.T(i2);
        te();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    public int ty() {
        if (this.f62458r.iF()) {
            return this.f62458r.WPU();
        }
        return 0;
    }

    public FrameLayout xMQ() {
        WeakReference weakReference = this.f62451T;
        if (weakReference != null) {
            return (FrameLayout) weakReference.get();
        }
        return null;
    }
}
