package mfo;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Log;
import androidx.core.graphics.drawable.TintAwareDrawable;
import androidx.core.util.ObjectsCompat;
import java.util.BitSet;

/* JADX INFO: loaded from: classes6.dex */
public class CN3 extends Drawable implements TintAwareDrawable, Pl {

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private static final Paint f74713FX;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private static final String f74714M = "CN3";

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private boolean f74715E;
    private final RectF E2;
    private final BitSet J2;
    private PorterDuffColorFilter M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final Paint f74716N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final qz.CN3[] f74717O;
    private PorterDuffColorFilter P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final Path f74718S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private C f74719T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private final o f74720U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final Region f74721X;
    private final rgg.j Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final Path f74722Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Region f74723e;
    private final RectF eF;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final RectF f74724g;
    private final o.n jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private w6 f74725n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Matrix f74726o;
    private int p5;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f74727r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final qz.CN3[] f74728t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final Paint f74729v;

    class j implements o.n {
        j() {
        }

        @Override // mfo.o.n
        public void n(qz qzVar, Matrix matrix, int i2) {
            CN3.this.J2.set(i2 + 4, qzVar.O());
            CN3.this.f74717O[i2] = qzVar.J2(matrix);
        }

        @Override // mfo.o.n
        public void rl(qz qzVar, Matrix matrix, int i2) {
            CN3.this.J2.set(i2, qzVar.O());
            CN3.this.f74728t[i2] = qzVar.J2(matrix);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class n implements C.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ float f74731n;

        n(float f3) {
            this.f74731n = f3;
        }

        @Override // mfo.C.w6
        public mfo.w6 n(mfo.w6 w6Var) {
            return w6Var instanceof Dsr ? w6Var : new mfo.n(this.f74731n, w6Var);
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    /* JADX INFO: loaded from: classes5.dex */
    public static class w6 extends Drawable.ConstantState {
        float HI;
        int Ik;
        ColorStateList J2;
        PorterDuff.Mode KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        ColorStateList f74732O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        Paint.Style f74733S;
        ColorStateList Uo;
        boolean XQ;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f74734Z;
        int az;
        float ck;
        float gh;
        float mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        C f74735n;
        ColorStateList nr;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f74736o;
        float qie;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f74737r;
        TCZ.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        ColorFilter f74738t;
        float ty;
        Rect xMQ;

        public w6(C c2, TCZ.j jVar) {
            this.nr = null;
            this.f74732O = null;
            this.J2 = null;
            this.Uo = null;
            this.KN = PorterDuff.Mode.SRC_IN;
            this.xMQ = null;
            this.mUb = 1.0f;
            this.gh = 1.0f;
            this.az = 255;
            this.ty = 0.0f;
            this.HI = 0.0f;
            this.ck = 0.0f;
            this.Ik = 0;
            this.f74737r = 0;
            this.f74736o = 0;
            this.f74734Z = 0;
            this.XQ = false;
            this.f74733S = Paint.Style.FILL_AND_STROKE;
            this.f74735n = c2;
            this.rl = jVar;
        }

        public w6(w6 w6Var) {
            this.nr = null;
            this.f74732O = null;
            this.J2 = null;
            this.Uo = null;
            this.KN = PorterDuff.Mode.SRC_IN;
            this.xMQ = null;
            this.mUb = 1.0f;
            this.gh = 1.0f;
            this.az = 255;
            this.ty = 0.0f;
            this.HI = 0.0f;
            this.ck = 0.0f;
            this.Ik = 0;
            this.f74737r = 0;
            this.f74736o = 0;
            this.f74734Z = 0;
            this.XQ = false;
            this.f74733S = Paint.Style.FILL_AND_STROKE;
            this.f74735n = w6Var.f74735n;
            this.rl = w6Var.rl;
            this.qie = w6Var.qie;
            this.f74738t = w6Var.f74738t;
            this.nr = w6Var.nr;
            this.f74732O = w6Var.f74732O;
            this.KN = w6Var.KN;
            this.Uo = w6Var.Uo;
            this.az = w6Var.az;
            this.mUb = w6Var.mUb;
            this.f74736o = w6Var.f74736o;
            this.Ik = w6Var.Ik;
            this.XQ = w6Var.XQ;
            this.gh = w6Var.gh;
            this.ty = w6Var.ty;
            this.HI = w6Var.HI;
            this.ck = w6Var.ck;
            this.f74737r = w6Var.f74737r;
            this.f74734Z = w6Var.f74734Z;
            this.J2 = w6Var.J2;
            this.f74733S = w6Var.f74733S;
            if (w6Var.xMQ != null) {
                this.xMQ = new Rect(w6Var.xMQ);
            }
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable() {
            CN3 cn3 = new CN3(this);
            cn3.f74727r = true;
            return cn3;
        }
    }

    static {
        Paint paint = new Paint(1);
        f74713FX = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    public CN3() {
        this(new C());
    }

    public CN3(Context context, AttributeSet attributeSet, int i2, int i3) {
        this(C.O(context, attributeSet, i2, i3).az());
    }

    public CN3(C c2) {
        this(new w6(c2, null));
    }

    protected CN3(w6 w6Var) {
        this.f74728t = new qz.CN3[4];
        this.f74717O = new qz.CN3[4];
        this.J2 = new BitSet(8);
        this.f74726o = new Matrix();
        this.f74722Z = new Path();
        this.f74718S = new Path();
        this.f74724g = new RectF();
        this.E2 = new RectF();
        this.f74723e = new Region();
        this.f74721X = new Region();
        Paint paint = new Paint(1);
        this.f74716N = paint;
        Paint paint2 = new Paint(1);
        this.f74729v = paint2;
        this.Xw = new rgg.j();
        this.f74720U = Looper.getMainLooper().getThread() == Thread.currentThread() ? o.gh() : new o();
        this.eF = new RectF();
        this.f74715E = true;
        this.f74725n = w6Var;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        I();
        a(getState());
        this.jB = new j();
    }

    private void GR() {
        float fE2 = e();
        this.f74725n.f74737r = (int) Math.ceil(0.75f * fE2);
        this.f74725n.f74736o = (int) Math.ceil(fE2 * 0.25f);
        I();
        s7N();
    }

    private void HI(Canvas canvas) {
        Ik(canvas, this.f74716N, this.f74722Z, this.f74725n.f74735n, o());
    }

    private boolean I() {
        PorterDuffColorFilter porterDuffColorFilter = this.P5;
        PorterDuffColorFilter porterDuffColorFilter2 = this.M7;
        w6 w6Var = this.f74725n;
        this.P5 = gh(w6Var.Uo, w6Var.KN, this.f74716N, true);
        w6 w6Var2 = this.f74725n;
        this.M7 = gh(w6Var2.J2, w6Var2.KN, this.f74729v, false);
        w6 w6Var3 = this.f74725n;
        if (w6Var3.XQ) {
            this.Xw.nr(w6Var3.Uo.getColorForState(getState(), 0));
        }
        return (ObjectsCompat.n(porterDuffColorFilter, this.P5) && ObjectsCompat.n(porterDuffColorFilter2, this.M7)) ? false : true;
    }

    private void Ik(Canvas canvas, Paint paint, Path path, C c2, RectF rectF) {
        if (!c2.XQ(rectF)) {
            canvas.drawPath(path, paint);
        } else {
            float fN = c2.Z().n(rectF) * this.f74725n.gh;
            canvas.drawRoundRect(rectF, fN, fN, paint);
        }
    }

    private PorterDuffColorFilter J2(Paint paint, boolean z2) {
        if (!z2) {
            return null;
        }
        int color = paint.getColor();
        int iQie = qie(color);
        this.p5 = iQie;
        if (iQie != color) {
            return new PorterDuffColorFilter(iQie, PorterDuff.Mode.SRC_IN);
        }
        return null;
    }

    private boolean N() {
        Paint.Style style = this.f74725n.f74733S;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.f74729v.getStrokeWidth() > 0.0f;
    }

    private boolean T() {
        Paint.Style style = this.f74725n.f74733S;
        return style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL;
    }

    private void Uo(RectF rectF, Path path) {
        KN(rectF, path);
        if (this.f74725n.mUb != 1.0f) {
            this.f74726o.reset();
            Matrix matrix = this.f74726o;
            float f3 = this.f74725n.mUb;
            matrix.setScale(f3, f3, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(this.f74726o);
        }
        path.computeBounds(this.eF, true);
    }

    private boolean X() {
        w6 w6Var = this.f74725n;
        int i2 = w6Var.Ik;
        if (i2 == 1 || w6Var.f74737r <= 0) {
            return false;
        }
        return i2 == 2 || jB();
    }

    private void Xw(Canvas canvas) {
        canvas.translate(ViF(), nY());
    }

    private RectF Z() {
        this.E2.set(o());
        float fTe = te();
        this.E2.inset(fTe, fTe);
        return this.E2;
    }

    private boolean a(int[] iArr) {
        boolean z2;
        int color;
        int colorForState;
        int color2;
        int colorForState2;
        if (this.f74725n.nr == null || color2 == (colorForState2 = this.f74725n.nr.getColorForState(iArr, (color2 = this.f74716N.getColor())))) {
            z2 = false;
        } else {
            this.f74716N.setColor(colorForState2);
            z2 = true;
        }
        if (this.f74725n.f74732O == null || color == (colorForState = this.f74725n.f74732O.getColorForState(iArr, (color = this.f74729v.getColor())))) {
            return z2;
        }
        this.f74729v.setColor(colorForState);
        return true;
    }

    public static CN3 az(Context context, float f3, ColorStateList colorStateList) {
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(W3.j.t(context, Rxk.n.ty, CN3.class.getSimpleName()));
        }
        CN3 cn3 = new CN3();
        cn3.nHg(context);
        cn3.p5(colorStateList);
        cn3.M7(f3);
        return cn3;
    }

    private static int bzg(int i2, int i3) {
        return (i2 * (i3 + (i3 >>> 7))) >>> 8;
    }

    private PorterDuffColorFilter gh(ColorStateList colorStateList, PorterDuff.Mode mode, Paint paint, boolean z2) {
        return (colorStateList == null || mode == null) ? J2(paint, z2) : mUb(colorStateList, mode, z2);
    }

    private PorterDuffColorFilter mUb(ColorStateList colorStateList, PorterDuff.Mode mode, boolean z2) {
        int colorForState = colorStateList.getColorForState(getState(), 0);
        if (z2) {
            colorForState = qie(colorForState);
        }
        this.p5 = colorForState;
        return new PorterDuffColorFilter(colorForState, mode);
    }

    private void rV9(Canvas canvas) {
        if (X()) {
            canvas.save();
            Xw(canvas);
            if (!this.f74715E) {
                ty(canvas);
                canvas.restore();
                return;
            }
            int iWidth = (int) (this.eF.width() - getBounds().width());
            int iHeight = (int) (this.eF.height() - getBounds().height());
            if (iWidth < 0 || iHeight < 0) {
                throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path.");
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((int) this.eF.width()) + (this.f74725n.f74737r * 2) + iWidth, ((int) this.eF.height()) + (this.f74725n.f74737r * 2) + iHeight, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap);
            float f3 = (getBounds().left - this.f74725n.f74737r) - iWidth;
            float f4 = (getBounds().top - this.f74725n.f74737r) - iHeight;
            canvas2.translate(-f3, -f4);
            ty(canvas2);
            canvas.drawBitmap(bitmapCreateBitmap, f3, f4, (Paint) null);
            bitmapCreateBitmap.recycle();
            canvas.restore();
        }
    }

    private void s7N() {
        super.invalidateSelf();
    }

    private float te() {
        if (N()) {
            return this.f74729v.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    private void ty(Canvas canvas) {
        if (this.J2.cardinality() > 0) {
            Log.w(f74714M, "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        if (this.f74725n.f74736o != 0) {
            canvas.drawPath(this.f74722Z, this.Xw.t());
        }
        for (int i2 = 0; i2 < 4; i2++) {
            this.f74728t[i2].rl(this.Xw, this.f74725n.f74737r, canvas);
            this.f74717O[i2].rl(this.Xw, this.f74725n.f74737r, canvas);
        }
        if (this.f74715E) {
            int iViF = ViF();
            int iNY = nY();
            canvas.translate(-iViF, -iNY);
            canvas.drawPath(this.f74722Z, f74713FX);
            canvas.translate(iViF, iNY);
        }
    }

    private void xMQ() {
        C cViF = g().ViF(new n(-te()));
        this.f74719T = cViF;
        this.f74720U.nr(cViF, this.f74725n.gh, Z(), this.f74718S);
    }

    public void B(float f3, ColorStateList colorStateList) {
        D(f3);
        J(colorStateList);
    }

    public void D(float f3) {
        this.f74725n.qie = f3;
        invalidateSelf();
    }

    public void E(int i2, int i3, int i5, int i7) {
        w6 w6Var = this.f74725n;
        if (w6Var.xMQ == null) {
            w6Var.xMQ = new Rect();
        }
        this.f74725n.xMQ.set(i2, i3, i5, i7);
        invalidateSelf();
    }

    public float E2() {
        return this.f74725n.ck;
    }

    public void FX(float f3, int i2) {
        D(f3);
        J(ColorStateList.valueOf(i2));
    }

    public void J(ColorStateList colorStateList) {
        w6 w6Var = this.f74725n;
        if (w6Var.f74732O != colorStateList) {
            w6Var.f74732O = colorStateList;
            onStateChange(getState());
        }
    }

    protected final void KN(RectF rectF, Path path) {
        o oVar = this.f74720U;
        w6 w6Var = this.f74725n;
        oVar.O(w6Var.f74735n, w6Var.gh, rectF, this.jB, path);
    }

    public void M(float f3) {
        w6 w6Var = this.f74725n;
        if (w6Var.ty != f3) {
            w6Var.ty = f3;
            GR();
        }
    }

    public void M7(float f3) {
        w6 w6Var = this.f74725n;
        if (w6Var.HI != f3) {
            w6Var.HI = f3;
            GR();
        }
    }

    public void P5(mfo.w6 w6Var) {
        setShapeAppearanceModel(this.f74725n.f74735n.aYN(w6Var));
    }

    public ColorStateList S() {
        return this.f74725n.nr;
    }

    public void U(float f3) {
        setShapeAppearanceModel(this.f74725n.f74735n.WPU(f3));
    }

    public int ViF() {
        w6 w6Var = this.f74725n;
        return (int) (((double) w6Var.f74736o) * Math.sin(Math.toRadians(w6Var.f74734Z)));
    }

    public float WPU() {
        return this.f74725n.gh;
    }

    public float XQ() {
        return this.f74725n.HI;
    }

    public float aYN() {
        return this.f74725n.ty;
    }

    protected void ck(Canvas canvas, Paint paint, Path path, RectF rectF) {
        Ik(canvas, paint, path, this.f74725n.f74735n, rectF);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        this.f74716N.setColorFilter(this.P5);
        int alpha = this.f74716N.getAlpha();
        this.f74716N.setAlpha(bzg(alpha, this.f74725n.az));
        this.f74729v.setColorFilter(this.M7);
        this.f74729v.setStrokeWidth(this.f74725n.qie);
        int alpha2 = this.f74729v.getAlpha();
        this.f74729v.setAlpha(bzg(alpha2, this.f74725n.az));
        if (this.f74727r) {
            xMQ();
            Uo(o(), this.f74722Z);
            this.f74727r = false;
        }
        rV9(canvas);
        if (T()) {
            HI(canvas);
        }
        if (N()) {
            r(canvas);
        }
        this.f74716N.setAlpha(alpha);
        this.f74729v.setAlpha(alpha2);
    }

    public float e() {
        return XQ() + E2();
    }

    public void eF(float f3) {
        w6 w6Var = this.f74725n;
        if (w6Var.gh != f3) {
            w6Var.gh = f3;
            this.f74727r = true;
            invalidateSelf();
        }
    }

    public float fD() {
        return this.f74725n.f74735n.Z().n(o());
    }

    public C g() {
        return this.f74725n.f74735n;
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f74725n.az;
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        return this.f74725n;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        if (this.f74725n.Ik == 2) {
            return;
        }
        if (v()) {
            outline.setRoundRect(getBounds(), iF() * this.f74725n.gh);
        } else {
            Uo(o(), this.f74722Z);
            com.google.android.material.drawable.Ml.mUb(outline, this.f74722Z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        Rect rect2 = this.f74725n.xMQ;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public Region getTransparentRegion() {
        this.f74723e.set(getBounds());
        Uo(o(), this.f74722Z);
        this.f74721X.setPath(this.f74722Z, this.f74723e);
        this.f74723e.op(this.f74721X, Region.Op.DIFFERENCE);
        return this.f74723e;
    }

    public float iF() {
        return this.f74725n.f74735n.r().n(o());
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        this.f74727r = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.f74725n.Uo;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        ColorStateList colorStateList2 = this.f74725n.J2;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.f74725n.f74732O;
        if (colorStateList3 != null && colorStateList3.isStateful()) {
            return true;
        }
        ColorStateList colorStateList4 = this.f74725n.nr;
        return colorStateList4 != null && colorStateList4.isStateful();
    }

    public boolean jB() {
        return (v() || this.f74722Z.isConvex() || Build.VERSION.SDK_INT >= 29) ? false : true;
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.f74725n = new w6(this.f74725n);
        return this;
    }

    public void nHg(Context context) {
        this.f74725n.rl = new TCZ.j(context);
        GR();
    }

    public int nY() {
        w6 w6Var = this.f74725n;
        return (int) (((double) w6Var.f74736o) * Math.cos(Math.toRadians(w6Var.f74734Z)));
    }

    protected RectF o() {
        this.f74724g.set(getBounds());
        return this.f74724g;
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        this.f74727r = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable, com.google.android.material.internal.Pl.n
    protected boolean onStateChange(int[] iArr) {
        boolean z2 = a(iArr) || I();
        if (z2) {
            invalidateSelf();
        }
        return z2;
    }

    public void p5(ColorStateList colorStateList) {
        w6 w6Var = this.f74725n;
        if (w6Var.nr != colorStateList) {
            w6Var.nr = colorStateList;
            onStateChange(getState());
        }
    }

    protected int qie(int i2) {
        float fE2 = e() + aYN();
        TCZ.j jVar = this.f74725n.rl;
        return jVar != null ? jVar.t(i2, fE2) : i2;
    }

    protected void r(Canvas canvas) {
        Ik(canvas, this.f74729v, this.f74718S, this.f74719T, Z());
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        w6 w6Var = this.f74725n;
        if (w6Var.az != i2) {
            w6Var.az = i2;
            s7N();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f74725n.f74738t = colorFilter;
        s7N();
    }

    @Override // mfo.Pl
    public void setShapeAppearanceModel(C c2) {
        this.f74725n.f74735n = c2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTint(int i2) {
        setTintList(ColorStateList.valueOf(i2));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.f74725n.Uo = colorStateList;
        I();
        s7N();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        w6 w6Var = this.f74725n;
        if (w6Var.KN != mode) {
            w6Var.KN = mode;
            I();
            s7N();
        }
    }

    public boolean v() {
        return this.f74725n.f74735n.XQ(o());
    }

    public boolean wTp() {
        TCZ.j jVar = this.f74725n.rl;
        return jVar != null && jVar.nr();
    }
}
