package com.picsart.editor.tools.ui.crop;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.Z3;
import com.picsart.editor.geometry.Geom$HorizontalSide;
import com.picsart.editor.geometry.Geom$VerticalSide;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.ZV.m;
import myobfuscated.p1028hC.g;
import myobfuscated.p1028hC.h;
import myobfuscated.p1028hC.i;
import myobfuscated.p1028hC.k;
import myobfuscated.p670c4.C4200y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u00002\u00020\u0001:\u0007#$%&'(\u001bJ\r\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0003\u0010\u0004R$\u0010\u000b\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u000f\u001a\u00020\f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R$\u0010\"\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!¨\u0006)"}, d2 = {"Lcom/picsart/editor/tools/ui/crop/CropView;", "Landroid/view/View;", "Landroid/graphics/Matrix;", "getContentTransformMatrix", "()Landroid/graphics/Matrix;", "a", "Landroid/view/View;", "getContentView", "()Landroid/view/View;", "setContentView", "(Landroid/view/View;)V", "contentView", "", "e", "Z", "isGridDoubled", "()Z", "setGridDoubled", "(Z)V", "", InneractiveMediationDefs.GENDER_FEMALE, "I", "getDimColor", "()I", "setDimColor", "(I)V", "dimColor", "Lmyobfuscated/hC/h;", "z", "Lmyobfuscated/hC/h;", "getListener", "()Lmyobfuscated/hC/h;", "setListener", "(Lmyobfuscated/hC/h;)V", "listener", "com/picsart/editor/tools/ui/crop/c", "com/picsart/editor/tools/ui/crop/d", "com/picsart/editor/tools/ui/crop/b", "Response", "myobfuscated/D00/a", "myobfuscated/hC/i", "_editor_tools_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CropView extends View {
    public static final int A = myobfuscated.Cl0.b.m(26.0f);
    public static final int B = myobfuscated.Cl0.b.m(196.0f);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public View contentView;
    public final Drawable b;
    public final Drawable c;
    public final float d;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public boolean isGridDoubled;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public int dimColor;
    public k g;
    public final RectF h;
    public final Matrix i;
    public final Matrix j;
    public final RectF k;
    public final i l;
    public final float[] m;
    public final Matrix n;
    public final RectF o;
    public final RectF p;
    public final Rect q;
    public final int[] r;
    public float s;
    public float t;
    public final Paint u;
    public final Paint v;
    public final Paint w;
    public final ArrayList x;
    public c y;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    public h listener;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/tools/ui/crop/CropView$Response;", "", "ACCEPT", "REJECT", "_editor_tools_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Response {
        public static final Response ACCEPT;
        public static final Response REJECT;
        public static final /* synthetic */ Response[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            Response response = new Response("ACCEPT", 0);
            ACCEPT = response;
            Response response2 = new Response("REJECT", 1);
            REJECT = response2;
            Response[] responseArr = {response, response2};
            a = responseArr;
            b = kotlin.enums.a.a(responseArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Response valueOf(String str) {
            return (Response) Enum.valueOf(Response.class, str);
        }

        public static Response[] values() {
            return (Response[]) a.clone();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CropView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        Drawable drawable = getResources().getDrawable(R.drawable.corner_rect_crop, null);
        j.i(drawable, "getDrawable(...)");
        this.b = drawable;
        Drawable drawable2 = getResources().getDrawable(R.drawable.vertical_rect_crop, null);
        j.i(drawable2, "getDrawable(...)");
        this.c = drawable2;
        this.d = getResources().getDimension(R.dimen.min_selection_size);
        this.g = new k(new RectF(), new Matrix());
        this.h = new RectF();
        this.i = new Matrix();
        this.j = new Matrix();
        this.k = new RectF();
        this.l = new i();
        this.m = new float[2];
        this.n = new Matrix();
        this.o = new RectF();
        this.p = new RectF();
        this.q = new Rect();
        this.r = new int[2];
        this.t = 1.0f;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.MITER);
        paint.setStrokeCap(Paint.Cap.BUTT);
        this.u = paint;
        Paint paint2 = new Paint();
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.v = paint2;
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        this.w = myobfuscated.p062Cl.b.N(resources);
        ArrayList arrayList = new ArrayList();
        this.x = arrayList;
        arrayList.add(new b(this));
        arrayList.add(new d(this));
    }

    public static final void a(CropView cropView, float[] fArr) {
        float[] fArr2 = cropView.m;
        fArr2[0] = 0.0f;
        fArr2[1] = 0.0f;
        cropView.g(fArr2);
        cropView.g(fArr);
        fArr[0] = fArr[0] - fArr2[0];
        fArr[1] = fArr[1] - fArr2[1];
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0063  */
    /* JADX WARN: Code duplicated, block: B:19:0x0065  */
    /* JADX WARN: Code duplicated, block: B:21:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0073  */
    /* JADX WARN: Code duplicated, block: B:25:0x007c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0082  */
    /* JADX WARN: Code duplicated, block: B:28:0x0085  */
    public static Matrix e(i iVar, RectF rectF) {
        float fCenterX;
        float fWidth;
        float f;
        Geom$HorizontalSide geom$HorizontalSide;
        int i;
        float fCenterY;
        float fHeight;
        float f2;
        float fWidth2 = iVar.a.width() / rectF.width();
        RectF rectF2 = iVar.a;
        float fMin = Math.min(fWidth2, rectF2.height() / rectF.height());
        Matrix matrix = new Matrix();
        matrix.postTranslate(-rectF.left, -rectF.top);
        matrix.postScale(fMin, fMin);
        Geom$VerticalSide geom$VerticalSide = iVar.b;
        int i2 = geom$VerticalSide == null ? -1 : myobfuscated.p1028hC.j.a[geom$VerticalSide.ordinal()];
        if (i2 != -1) {
            if (i2 == 1) {
                f = iVar.d;
            } else {
                if (i2 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                fCenterX = iVar.d;
                fWidth = rectF.width();
            }
            geom$HorizontalSide = iVar.c;
            if (geom$HorizontalSide == null) {
                i = -1;
            } else {
                i = myobfuscated.p1028hC.j.b[geom$HorizontalSide.ordinal()];
            }
            if (i != -1) {
                if (i != 1) {
                    f2 = iVar.e;
                } else {
                    if (i == 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    fCenterY = iVar.e;
                    fHeight = rectF.height();
                }
                matrix.postTranslate(f, f2);
                return matrix;
            }
            fCenterY = rectF2.centerY();
            fHeight = rectF.height() / 2;
            f2 = fCenterY - (fHeight * fMin);
            matrix.postTranslate(f, f2);
            return matrix;
        }
        fCenterX = rectF2.centerX();
        fWidth = rectF.width() / 2;
        f = fCenterX - (fWidth * fMin);
        geom$HorizontalSide = iVar.c;
        if (geom$HorizontalSide == null) {
            i = -1;
        } else {
            i = myobfuscated.p1028hC.j.b[geom$HorizontalSide.ordinal()];
        }
        if (i != -1) {
            if (i != 1) {
                f2 = iVar.e;
            } else {
                if (i == 2) {
                    throw new NoWhenBranchMatchedException();
                }
                fCenterY = iVar.e;
                fHeight = rectF.height();
            }
            matrix.postTranslate(f, f2);
            return matrix;
        }
        fCenterY = rectF2.centerY();
        fHeight = rectF.height() / 2;
        f2 = fCenterY - (fHeight * fMin);
        matrix.postTranslate(f, f2);
        return matrix;
    }

    public final void b(RectF rectF, RectF rectF2) {
        RectF rectF3 = this.h;
        j.j(rectF3, "reuseRect");
        C4200y c4200y = new C4200y(false);
        c4200y.b = rectF3;
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(c4200y, rectF, rectF2);
        valueAnimatorOfObject.setDuration(300L);
        valueAnimatorOfObject.addUpdateListener(new g(this, 1));
        valueAnimatorOfObject.start();
    }

    public final void c(Canvas canvas, RectF rectF) {
        boolean z;
        View view = this.contentView;
        CropImageView cropImageView = view instanceof CropImageView ? (CropImageView) view : null;
        boolean z2 = false;
        RectF rectF2 = this.p;
        if (cropImageView != null) {
            j.j(rectF2, "out");
            myobfuscated.p1028hC.b bVar = cropImageView.a;
            if (bVar == null) {
                z = false;
            } else {
                float f = bVar.b;
                Bitmap bitmap = bVar.a;
                rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth() * f, bitmap.getHeight() * f);
                z = !rectF2.isEmpty();
            }
            if (z) {
                z2 = true;
            }
        }
        if (z2) {
            this.i.mapRect(rectF2);
        }
        if (Build.VERSION.SDK_INT >= 26) {
            canvas.save();
            if (z2) {
                canvas.clipRect(rectF2);
            }
            canvas.clipOutRect(rectF);
            canvas.drawColor(this.dimColor);
            canvas.restore();
            return;
        }
        canvas.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight(), null);
        if (z2) {
            canvas.clipRect(rectF2);
        }
        canvas.drawColor(this.dimColor);
        canvas.drawRect(rectF, this.v);
        canvas.restore();
    }

    public final void d(Canvas canvas, RectF rectF) {
        Canvas canvas2 = canvas;
        canvas2.save();
        float intrinsicWidth = this.c.getIntrinsicWidth();
        canvas2.clipRect(rectF.left - intrinsicWidth, rectF.top - intrinsicWidth, rectF.right + intrinsicWidth, rectF.bottom + intrinsicWidth);
        int i = this.isGridDoubled ? 5 : 2;
        float f = i + 1.0f;
        float fWidth = rectF.width() / f;
        float fHeight = rectF.height() / f;
        Paint paint = this.u;
        paint.setColor(RecyclerView.UNDEFINED_DURATION);
        paint.setStrokeWidth(3.0f);
        int i2 = 1;
        int i3 = 1;
        while (true) {
            float f2 = rectF.left;
            float f3 = i3;
            float f4 = rectF.top + (f3 * fHeight);
            canvas2.drawLine(f2, f4, rectF.right, f4, paint);
            float f5 = (f3 * fWidth) + rectF.left;
            canvas.drawLine(f5, rectF.top, f5, rectF.bottom, paint);
            if (i3 == i) {
                break;
            }
            i3++;
            canvas2 = canvas;
        }
        paint.setColor(-1);
        paint.setStrokeWidth(1.0f);
        while (true) {
            float f6 = rectF.left;
            float f7 = i2;
            float f8 = (f7 * fHeight) + rectF.top;
            canvas.drawLine(f6, f8, rectF.right, f8, paint);
            float f9 = (f7 * fWidth) + rectF.left;
            canvas.drawLine(f9, rectF.top, f9, rectF.bottom, paint);
            if (i2 == i) {
                paint.setColor(RecyclerView.UNDEFINED_DURATION);
                paint.setStrokeWidth(4.0f);
                canvas.drawRect(rectF, paint);
                paint.setColor(-1);
                paint.setStrokeWidth(2.0f);
                canvas.drawRect(rectF, paint);
                myobfuscated.RC.h.l(canvas, this.b, (rectF.left - intrinsicWidth) - (-2.0f), (rectF.top - intrinsicWidth) - (-2.0f), 8388693, 180.0f);
                myobfuscated.RC.h.l(canvas, this.b, (rectF.right + intrinsicWidth) - 2.0f, (rectF.top - intrinsicWidth) - (-2.0f), 8388693, 270.0f);
                myobfuscated.RC.h.l(canvas, this.b, (rectF.right + intrinsicWidth) - 2.0f, (rectF.bottom + intrinsicWidth) - 2.0f, 8388693, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                myobfuscated.RC.h.l(canvas, this.b, (rectF.left - intrinsicWidth) - (-2.0f), (rectF.bottom + intrinsicWidth) - 2.0f, 8388693, 90.0f);
                myobfuscated.RC.h.l(canvas, this.c, rectF.centerX(), (rectF.top - intrinsicWidth) - (-2.0f), 8388629, 270.0f);
                myobfuscated.RC.h.l(canvas, this.c, (rectF.right + intrinsicWidth) - 2.0f, rectF.centerY(), 8388629, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                myobfuscated.RC.h.l(canvas, this.c, rectF.centerX(), (rectF.bottom + intrinsicWidth) - 2.0f, 8388629, 90.0f);
                myobfuscated.RC.h.l(canvas, this.c, (rectF.left - intrinsicWidth) - (-2.0f), rectF.centerY(), 8388629, 180.0f);
                canvas.restore();
                return;
            }
            i2++;
        }
    }

    public final Matrix f(int i, int i2) {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        Matrix matrix = new Matrix(e(this.l, new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i, i2)));
        matrix.postTranslate(iArr[0], iArr[1]);
        return matrix;
    }

    public final void g(float[] fArr) {
        Matrix matrix = this.j;
        Matrix matrix2 = this.n;
        matrix.invert(matrix2);
        matrix2.mapPoints(fArr);
    }

    public final Matrix getContentTransformMatrix() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        Matrix matrix = new Matrix(this.i);
        matrix.postTranslate(iArr[0], iArr[1]);
        return matrix;
    }

    public final View getContentView() {
        return this.contentView;
    }

    public final int getDimColor() {
        return this.dimColor;
    }

    public final h getListener() {
        return this.listener;
    }

    public final void h() {
        Matrix matrixE = e(this.l, this.g.a);
        Matrix matrix = this.j;
        matrix.set(matrixE);
        RectF rectF = this.g.a;
        RectF rectF2 = this.h;
        rectF2.set(rectF);
        matrix.mapRect(rectF2);
        Matrix matrix2 = this.g.b;
        Matrix matrix3 = this.i;
        matrix3.set(matrix2);
        matrix3.postConcat(matrix);
    }

    public final void i() {
        RectF rectF = this.h;
        RectF rectF2 = new RectF(rectF);
        Matrix matrix = this.i;
        Matrix matrix2 = new Matrix(matrix);
        h();
        b(rectF2, new RectF(rectF));
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new m(1), matrix2, new Matrix(matrix));
        valueAnimatorOfObject.setDuration(300L);
        valueAnimatorOfObject.addUpdateListener(new g(this, 0));
        valueAnimatorOfObject.start();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        float f = this.s;
        Matrix matrix = this.i;
        RectF rectF = this.h;
        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            canvas.save();
            canvas.translate(rectF.centerX(), rectF.centerY());
            canvas.rotate(this.s);
            canvas.translate(-rectF.centerX(), -rectF.centerY());
            if (this.t == 1.0f) {
                canvas.save();
                canvas.concat(matrix);
                View view = this.contentView;
                if (view != null) {
                    view.draw(canvas);
                }
                canvas.restore();
            } else {
                canvas.save();
                float f2 = this.t;
                canvas.scale(f2, f2, rectF.centerX(), rectF.centerY());
                canvas.save();
                canvas.concat(matrix);
                View view2 = this.contentView;
                if (view2 != null) {
                    view2.draw(canvas);
                }
                canvas.restore();
                canvas.restore();
            }
            canvas.restore();
        } else if (this.t == 1.0f) {
            canvas.save();
            canvas.concat(matrix);
            View view3 = this.contentView;
            if (view3 != null) {
                view3.draw(canvas);
            }
            canvas.restore();
        } else {
            canvas.save();
            float f3 = this.t;
            canvas.scale(f3, f3, rectF.centerX(), rectF.centerY());
            canvas.save();
            canvas.concat(matrix);
            View view4 = this.contentView;
            if (view4 != null) {
                view4.draw(canvas);
            }
            canvas.restore();
            canvas.restore();
        }
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight(), this.w);
        if (this.s == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            c(canvas, rectF);
            d(canvas, rectF);
            return;
        }
        canvas.save();
        canvas.translate(rectF.centerX(), rectF.centerY());
        canvas.rotate(this.s);
        canvas.translate(-rectF.centerX(), -rectF.centerY());
        c(canvas, rectF);
        d(canvas, rectF);
        canvas.restore();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    @Override // android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        int i2;
        j.j(motionEvent, "event");
        if (!isEnabled() || !motionEvent.isFromSource(8194)) {
            return super.onResolvePointerIcon(motionEvent, i);
        }
        if (this.listener != null) {
            RectF rectF = this.h;
            if (!rectF.isEmpty()) {
                float x = motionEvent.getX(i);
                float y = motionEvent.getY(i);
                Matrix matrix = myobfuscated.p889fB.b.a;
                Geom$VerticalSide geom$VerticalSideK = myobfuscated.p889fB.b.k(rectF, x, y, 100.0f);
                Geom$HorizontalSide geom$HorizontalSideJ = myobfuscated.p889fB.b.j(rectF, x, y, 100.0f);
                if (geom$VerticalSideK != null && geom$HorizontalSideJ != null) {
                    int i3 = myobfuscated.p1028hC.j.a[geom$VerticalSideK.ordinal()];
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (geom$HorizontalSideJ == Geom$HorizontalSide.BOTTOM) {
                            i2 = 1017;
                        } else {
                            i2 = Z3.l;
                        }
                    } else if (geom$HorizontalSideJ == Geom$HorizontalSide.TOP) {
                        i2 = 1017;
                    } else {
                        i2 = Z3.l;
                    }
                } else if (geom$VerticalSideK != null) {
                    i2 = Z3.j;
                } else {
                    if (geom$HorizontalSideJ == null) {
                        return super.onResolvePointerIcon(motionEvent, i);
                    }
                    i2 = 1015;
                }
                return PointerIcon.getSystemIcon(getContext(), i2);
            }
        }
        return super.onResolvePointerIcon(motionEvent, i);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f = A;
        float width = getWidth() - f;
        float height = (getHeight() - f) - B;
        RectF rectF = this.k;
        rectF.set(f, f, width, height);
        i iVar = this.l;
        iVar.a.set(rectF);
        iVar.b = null;
        iVar.c = null;
        if (!rectF.isEmpty()) {
            RectF rectF2 = this.o;
            rectF2.set(rectF);
            int[] iArr = this.r;
            getLocationOnScreen(iArr);
            rectF2.offset(iArr[0], iArr[1]);
            Rect rect = this.q;
            rectF2.round(rect);
            com.picsart.analytics.replay.c.a(this, rect, "com.picsart.editor.tools.ui.crop.CropView");
        }
        h();
        invalidate();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (motionEvent.getAction() == 0) {
            this.y = null;
            h hVar = this.listener;
            if (hVar != null) {
                ((e) ((myobfuscated.p992gg.b) hVar).b).w.l(Boolean.TRUE);
            }
        }
        if (motionEvent.getAction() == 1) {
            i iVar = this.l;
            iVar.a.set(this.k);
            iVar.b = null;
            iVar.c = null;
            i();
            h hVar2 = this.listener;
            if (hVar2 != null) {
                ((e) ((myobfuscated.p992gg.b) hVar2).b).w.l(Boolean.FALSE);
            }
        }
        c cVar = this.y;
        if (cVar == null) {
            for (c cVar2 : this.x) {
                if (cVar2.onTouchEvent(motionEvent) == Response.ACCEPT) {
                    this.y = cVar2;
                    break;
                }
            }
        } else if (cVar.onTouchEvent(motionEvent) == Response.REJECT) {
            this.y = null;
            return true;
        }
        return true;
    }

    public final void setContentView(View view) {
        this.contentView = view;
    }

    public final void setDimColor(int i) {
        this.dimColor = i;
    }

    public final void setGridDoubled(boolean z) {
        this.isGridDoubled = z;
    }

    public final void setListener(h hVar) {
        this.listener = hVar;
    }
}
