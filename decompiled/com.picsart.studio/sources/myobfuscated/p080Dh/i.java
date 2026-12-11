package myobfuscated.p080Dh;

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
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import java.util.BitSet;
import myobfuscated.Wh0.c;
import myobfuscated.p059Ch.a;

/* JADX INFO: loaded from: classes5.dex */
public class i extends Drawable implements y {
    public static final Paint x;
    public h a;
    public final w[] b;
    public final w[] c;
    public final BitSet d;
    public boolean e;
    public final Matrix f;
    public final Path g;
    public final Path h;
    public final RectF i;
    public final RectF j;
    public final Region k;
    public final Region l;
    public n m;
    public final Paint n;
    public final Paint o;
    public final a p;
    public final g q;
    public final p r;
    public PorterDuffColorFilter s;
    public PorterDuffColorFilter t;
    public int u;
    public final RectF v;
    public boolean w;

    static {
        Paint paint = new Paint(1);
        x = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    public i() {
        this(new n());
    }

    public i(Context context, AttributeSet attributeSet, int i, int i2) {
        this(n.b(context, attributeSet, i, i2).a());
    }

    public i(h hVar) {
        this.b = new w[4];
        this.c = new w[4];
        this.d = new BitSet(8);
        this.f = new Matrix();
        this.g = new Path();
        this.h = new Path();
        this.i = new RectF();
        this.j = new RectF();
        this.k = new Region();
        this.l = new Region();
        Paint paint = new Paint(1);
        this.n = paint;
        Paint paint2 = new Paint(1);
        this.o = paint2;
        this.p = new a();
        this.r = Looper.getMainLooper().getThread() == Thread.currentThread() ? o.a : new p(0);
        this.v = new RectF();
        this.w = true;
        this.a = hVar;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        s();
        r(getState());
        this.q = new g(this, 0);
    }

    public i(n nVar) {
        this(new h(nVar));
    }

    public void a() {
        invalidateSelf();
    }

    public final void b(RectF rectF, Path path) {
        h hVar = this.a;
        this.r.b(hVar.a, hVar.i, rectF, this.q, path);
        if (this.a.h != 1.0f) {
            Matrix matrix = this.f;
            matrix.reset();
            float f = this.a.h;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.v, true);
    }

    public final int c(int i) {
        h hVar = this.a;
        float f = hVar.m + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + hVar.l;
        myobfuscated.p1844sh.a aVar = hVar.b;
        return aVar != null ? aVar.a(f, i) : i;
    }

    public final void d(Canvas canvas) {
        if (this.d.cardinality() > 0) {
            Log.w("i", "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        int i = this.a.p;
        Path path = this.g;
        a aVar = this.p;
        if (i != 0) {
            canvas.drawPath(path, aVar.a);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            w wVar = this.b[i2];
            int i3 = this.a.o;
            Matrix matrix = w.b;
            wVar.a(matrix, aVar, i3, canvas);
            this.c[i2].a(matrix, aVar, this.a.o, canvas);
        }
        if (this.w) {
            h hVar = this.a;
            int iSin = (int) (Math.sin(Math.toRadians(hVar.q)) * ((double) hVar.p));
            h hVar2 = this.a;
            int iCos = (int) (Math.cos(Math.toRadians(hVar2.q)) * ((double) hVar2.p));
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(path, x);
            canvas.translate(iSin, iCos);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:42:0x0125  */
    /* JADX WARN: Code duplicated, block: B:43:0x012d  */
    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int iWidth;
        PorterDuffColorFilter porterDuffColorFilter = this.s;
        Paint paint = this.n;
        paint.setColorFilter(porterDuffColorFilter);
        int alpha = paint.getAlpha();
        int i = this.a.k;
        paint.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        PorterDuffColorFilter porterDuffColorFilter2 = this.t;
        Paint paint2 = this.o;
        paint2.setColorFilter(porterDuffColorFilter2);
        paint2.setStrokeWidth(this.a.j);
        int alpha2 = paint2.getAlpha();
        int i2 = this.a.k;
        paint2.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        boolean z = this.e;
        Path path = this.g;
        if (z) {
            boolean zI = i();
            float strokeWidth = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            float f = -(zI ? paint2.getStrokeWidth() / 2.0f : 0.0f);
            n nVar = this.a.a;
            m mVarE = nVar.e();
            c bVar = nVar.e;
            if (!(bVar instanceof k)) {
                bVar = new b(f, bVar);
            }
            mVarE.e = bVar;
            c bVar2 = nVar.f;
            if (!(bVar2 instanceof k)) {
                bVar2 = new b(f, bVar2);
            }
            mVarE.f = bVar2;
            c bVar3 = nVar.h;
            if (!(bVar3 instanceof k)) {
                bVar3 = new b(f, bVar3);
            }
            mVarE.h = bVar3;
            c bVar4 = nVar.g;
            if (!(bVar4 instanceof k)) {
                bVar4 = new b(f, bVar4);
            }
            mVarE.g = bVar4;
            n nVarA = mVarE.a();
            this.m = nVarA;
            float f2 = this.a.i;
            RectF rectFG = g();
            RectF rectF = this.j;
            rectF.set(rectFG);
            if (i()) {
                strokeWidth = paint2.getStrokeWidth() / 2.0f;
            }
            rectF.inset(strokeWidth, strokeWidth);
            this.r.b(nVarA, f2, rectF, null, this.h);
            b(g(), path);
            this.e = false;
        }
        h hVar = this.a;
        int i3 = hVar.n;
        if (i3 != 1 && hVar.o > 0) {
            if (i3 != 2) {
                int i4 = Build.VERSION.SDK_INT;
                if (!hVar.a.d(g()) && !path.isConvex() && i4 < 29) {
                    canvas.save();
                    h hVar2 = this.a;
                    int iSin = (int) (Math.sin(Math.toRadians(hVar2.q)) * ((double) hVar2.p));
                    h hVar3 = this.a;
                    canvas.translate(iSin, (int) (Math.cos(Math.toRadians(hVar3.q)) * ((double) hVar3.p)));
                    if (!this.w) {
                        RectF rectF2 = this.v;
                        iWidth = (int) (rectF2.width() - getBounds().width());
                        int iHeight = (int) (rectF2.height() - getBounds().height());
                        if (iWidth >= 0 || iHeight < 0) {
                            throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path.");
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(c.q(this.a.o, 2, (int) rectF2.width(), iWidth), c.q(this.a.o, 2, (int) rectF2.height(), iHeight), Bitmap.Config.ARGB_8888);
                        Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                        float f3 = (getBounds().left - this.a.o) - iWidth;
                        float f4 = (getBounds().top - this.a.o) - iHeight;
                        canvas2.translate(-f3, -f4);
                        d(canvas2);
                        canvas.drawBitmap(bitmapCreateBitmap, f3, f4, (Paint) null);
                        bitmapCreateBitmap.recycle();
                        canvas.restore();
                    } else {
                        d(canvas);
                        canvas.restore();
                    }
                }
            } else {
                canvas.save();
                h hVar4 = this.a;
                int iSin2 = (int) (Math.sin(Math.toRadians(hVar4.q)) * ((double) hVar4.p));
                h hVar5 = this.a;
                canvas.translate(iSin2, (int) (Math.cos(Math.toRadians(hVar5.q)) * ((double) hVar5.p)));
                if (!this.w) {
                    RectF rectF3 = this.v;
                    iWidth = (int) (rectF3.width() - getBounds().width());
                    int iHeight2 = (int) (rectF3.height() - getBounds().height());
                    if (iWidth >= 0) {
                    }
                    throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path.");
                }
                d(canvas);
                canvas.restore();
            }
        }
        h hVar6 = this.a;
        Paint.Style style = hVar6.r;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            e(canvas, paint, path, hVar6.a, g());
        }
        if (i()) {
            f(canvas);
        }
        paint.setAlpha(alpha);
        paint2.setAlpha(alpha2);
    }

    public final void e(Canvas canvas, Paint paint, Path path, n nVar, RectF rectF) {
        if (!nVar.d(rectF)) {
            canvas.drawPath(path, paint);
        } else {
            float fA = nVar.f.a(rectF) * this.a.i;
            canvas.drawRoundRect(rectF, fA, fA, paint);
        }
    }

    public void f(Canvas canvas) {
        n nVar = this.m;
        RectF rectFG = g();
        RectF rectF = this.j;
        rectF.set(rectFG);
        boolean zI = i();
        Paint paint = this.o;
        float strokeWidth = zI ? paint.getStrokeWidth() / 2.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        rectF.inset(strokeWidth, strokeWidth);
        e(canvas, paint, this.h, nVar, rectF);
    }

    public final RectF g() {
        Rect bounds = getBounds();
        RectF rectF = this.i;
        rectF.set(bounds);
        return rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.a.k;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.a;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        h hVar = this.a;
        if (hVar.n == 2) {
            return;
        }
        if (hVar.a.d(g())) {
            outline.setRoundRect(getBounds(), h() * this.a.i);
        } else {
            RectF rectFG = g();
            Path path = this.g;
            b(rectFG, path);
            myobfuscated.Ef0.c.w(outline, path);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.a.g;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.k;
        region.set(bounds);
        RectF rectFG = g();
        Path path = this.g;
        b(rectFG, path);
        Region region2 = this.l;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public final float h() {
        return this.a.a.e.a(g());
    }

    public final boolean i() {
        Paint.Style style = this.a.r;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.o.getStrokeWidth() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.e = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.a.e;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        this.a.getClass();
        ColorStateList colorStateList2 = this.a.d;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.a.c;
        return colorStateList3 != null && colorStateList3.isStateful();
    }

    public final void j(Context context) {
        this.a.b = new myobfuscated.p1844sh.a(context);
        t();
    }

    public final void k(float f) {
        h hVar = this.a;
        if (hVar.m != f) {
            hVar.m = f;
            t();
        }
    }

    public final void l(ColorStateList colorStateList) {
        h hVar = this.a;
        if (hVar.c != colorStateList) {
            hVar.c = colorStateList;
            onStateChange(getState());
        }
    }

    public final void m(float f) {
        h hVar = this.a;
        if (hVar.i != f) {
            hVar.i = f;
            this.e = true;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.a = new h(this.a);
        return this;
    }

    public final void n(int i) {
        this.p.a(-12303292);
        this.a.getClass();
        super.invalidateSelf();
    }

    public final void o() {
        h hVar = this.a;
        if (hVar.n != 2) {
            hVar.n = 2;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.e = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean z = r(iArr) || s();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    public final void p(ColorStateList colorStateList) {
        h hVar = this.a;
        if (hVar.d != colorStateList) {
            hVar.d = colorStateList;
            onStateChange(getState());
        }
    }

    public final void q(float f) {
        this.a.j = f;
        invalidateSelf();
    }

    public final boolean r(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.a.c == null || color2 == (colorForState2 = this.a.c.getColorForState(iArr, (color2 = (paint2 = this.n).getColor())))) {
            z = false;
        } else {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.a.d == null || color == (colorForState = this.a.d.getColorForState(iArr, (color = (paint = this.o).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    public final boolean s() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.s;
        PorterDuffColorFilter porterDuffColorFilter3 = this.t;
        h hVar = this.a;
        ColorStateList colorStateList = hVar.e;
        PorterDuff.Mode mode = hVar.f;
        if (colorStateList == null || mode == null) {
            int color = this.n.getColor();
            int iC = c(color);
            this.u = iC;
            porterDuffColorFilter = iC != color ? new PorterDuffColorFilter(iC, PorterDuff.Mode.SRC_IN) : null;
        } else {
            int iC2 = c(colorStateList.getColorForState(getState(), 0));
            this.u = iC2;
            porterDuffColorFilter = new PorterDuffColorFilter(iC2, mode);
        }
        this.s = porterDuffColorFilter;
        this.a.getClass();
        this.t = null;
        this.a.getClass();
        return (Objects.equals(porterDuffColorFilter2, this.s) && Objects.equals(porterDuffColorFilter3, this.t)) ? false : true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        h hVar = this.a;
        if (hVar.k != i) {
            hVar.k = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.a.getClass();
        super.invalidateSelf();
    }

    @Override // myobfuscated.p080Dh.y
    public final void setShapeAppearanceModel(n nVar) {
        this.a.a = nVar;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.a.e = colorStateList;
        s();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        h hVar = this.a;
        if (hVar.f != mode) {
            hVar.f = mode;
            s();
            super.invalidateSelf();
        }
    }

    public final void t() {
        h hVar = this.a;
        float f = hVar.m + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        hVar.o = (int) Math.ceil(0.75f * f);
        this.a.p = (int) Math.ceil(f * 0.25f);
        s();
        super.invalidateSelf();
    }
}
