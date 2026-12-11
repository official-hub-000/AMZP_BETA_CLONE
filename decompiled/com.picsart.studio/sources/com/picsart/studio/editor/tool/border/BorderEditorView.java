package com.picsart.studio.editor.tool.border;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import com.ironsource.X3;
import com.picsart.analytics.replay.c;
import com.picsart.editor.camera.CameraScaleToFit;
import com.picsart.editor.camera.DefaultCamera;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.C30.a;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p2334zW.b;
import myobfuscated.p577ai.s;
import myobfuscated.p701ca0.f;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\u00042\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00042\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0015¢\u0006\u0004\b\u001a\u0010\u0018J\r\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001b¢\u0006\u0004\b\u001f\u0010 J\r\u0010!\u001a\u00020\u001b¢\u0006\u0004\b!\u0010\u001dJ\u0015\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u001b¢\u0006\u0004\b#\u0010 J\u0015\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u001b¢\u0006\u0004\b%\u0010 J\u0015\u0010'\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u001b¢\u0006\u0004\b'\u0010 J\u0015\u0010*\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b*\u0010+J\u000f\u0010,\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b,\u0010\fJ\r\u0010.\u001a\u00020-¢\u0006\u0004\b.\u0010/J\r\u00101\u001a\u000200¢\u0006\u0004\b1\u00102J\r\u00103\u001a\u00020\u0002¢\u0006\u0004\b3\u0010\fJ\r\u00104\u001a\u000200¢\u0006\u0004\b4\u00102R*\u00108\u001a\u00020(2\u0006\u00105\u001a\u00020(8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b6\u00107\u001a\u0004\b8\u00109\"\u0004\b:\u0010+¨\u0006;"}, d2 = {"Lcom/picsart/studio/editor/tool/border/BorderEditorView;", "Landroid/view/View;", "Landroid/graphics/Bitmap;", SplashHouseAd.DEFAULT_COVER_TYPE, "Lmyobfuscated/Ck0/w;", "setImage", "(Landroid/graphics/Bitmap;)V", "Lcom/picsart/editor/strokedetection/StrokeDetection;", "strokeDetection", "setBorderToolWrapper", "(Lcom/picsart/editor/strokedetection/StrokeDetection;)V", "getPreviewImage", "()Landroid/graphics/Bitmap;", "Lmyobfuscated/zW/b;", "listener", "setColorSelectedListener", "(Lmyobfuscated/zW/b;)V", "Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;", X3.a.t, "setMode", "(Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;)V", "", "innerBorderSize", "setInnerBorderSize", "(F)V", "outerBorderSize", "setOuterBorderSize", "", "getOuterBorderColor", "()I", "outerBorderColor", "setOuterBorderColor", "(I)V", "getInnerBorderColor", X3.i.S, "setInnerBorderColor", "opacity", "setInnerBorderOpacity", "borderCornerRadius", "setCornerRadius", "", "stickerMode", "setStickerMode", "(Z)V", "getFinalImage", "Landroid/util/Size;", "getResultImageSize", "()Landroid/util/Size;", "Landroid/graphics/Matrix;", "getImageTransformMatrix", "()Landroid/graphics/Matrix;", "getBackgroundImage", "getBackgroundImageTransform", "value", "F", "Z", "isEyeDropperActive", "()Z", "setEyeDropperActive", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BorderEditorView extends View {
    public b A;
    public boolean B;
    public Bitmap C;
    public Bitmap D;
    public Bitmap E;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    public boolean isEyeDropperActive;
    public int a;
    public final DefaultCamera b;
    public final Rect c;
    public final RectF d;
    public final RectF e;
    public final RectF f;
    public final RectF g;
    public final RectF h;
    public final Rect i;
    public final int[] j;
    public final Paint k;
    public final Paint l;
    public final Paint m;
    public final Paint n;
    public final Paint o;
    public final Paint p;
    public final myobfuscated.p631bW.b q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public float w;
    public BorderFragment.Mode x;
    public boolean y;
    public StrokeDetection z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BorderEditorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.b = new DefaultCamera(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 63);
        this.c = new Rect();
        this.d = new RectF();
        this.e = new RectF();
        this.f = new RectF();
        this.g = new RectF();
        this.h = new RectF();
        this.i = new Rect();
        this.j = new int[2];
        Paint paint = new Paint(2);
        paint.setAntiAlias(true);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC;
        paint.setXfermode(new PorterDuffXfermode(mode));
        this.k = paint;
        this.l = new Paint();
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        this.m = paint2;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setXfermode(new PorterDuffXfermode(mode));
        this.n = paint3;
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        this.o = myobfuscated.p062Cl.b.N(resources);
        Paint paint4 = new Paint();
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.p = paint4;
        Resources resources2 = getResources();
        j.i(resources2, "getResources(...)");
        this.q = new myobfuscated.p631bW.b(resources2, new f(this, 14));
    }

    public static int g(Bitmap bitmap, StrokeDetection strokeDetection) {
        int iCeil = (int) Math.ceil(strokeDetection.getN() * (bitmap.getWidth() / strokeDetection.getM()));
        return iCeil % 2 == 1 ? iCeil + 1 : iCeil;
    }

    public final void a(Matrix matrix, int[] iArr) {
        DefaultCamera defaultCamera = this.b;
        matrix.postTranslate(-defaultCamera.c, -defaultCamera.d);
        float f = defaultCamera.e;
        matrix.postScale(f, f);
        matrix.postTranslate(defaultCamera.a / 2.0f, defaultCamera.b / 2.0f);
        matrix.postTranslate(iArr[0], iArr[1]);
    }

    public final void b(Canvas canvas, boolean z, boolean z2) {
        Canvas canvas2;
        Bitmap bitmap;
        Bitmap bitmap2 = this.D;
        if (bitmap2 == null) {
            return;
        }
        Paint paint = this.l;
        paint.setAntiAlias(false);
        if (z && (bitmap = this.D) != null) {
            Bitmap bitmap3 = this.E;
            Paint paint2 = this.k;
            if (bitmap3 == null || z2) {
                canvas.drawBitmap(bitmap, (Rect) null, this.d, paint2);
            } else {
                canvas.save();
                canvas.scale(bitmap.getWidth() / bitmap3.getWidth(), bitmap.getHeight() / bitmap3.getHeight());
                canvas.drawBitmap(bitmap3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint2);
                canvas.restore();
            }
        }
        if (this.r > 0) {
            paint.setColor(this.s);
            paint.setStrokeWidth(this.r + 4);
            paint.setStyle(Paint.Style.STROKE);
            float f = (-this.r) / 2.0f;
            canvas2 = canvas;
            canvas2.drawRect(f, f, (this.r / 2.0f) + bitmap2.getWidth(), (this.r / 2.0f) + bitmap2.getHeight(), paint);
        } else {
            canvas2 = canvas;
        }
        if (this.t > 0) {
            paint.setColor(this.u);
            paint.setStrokeWidth(this.t);
            paint.setStyle(Paint.Style.STROKE);
            float f2 = this.t / 2.0f;
            canvas2.drawRect(f2, f2, bitmap2.getWidth() - (this.t / 2.0f), bitmap2.getHeight() - (this.t / 2.0f), paint);
        }
    }

    public final void c(Canvas canvas, boolean z, boolean z2) {
        Bitmap bitmap = this.D;
        if (bitmap == null) {
            return;
        }
        float f = this.r + this.t;
        int i = this.s;
        Paint paint = this.m;
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
        double d = -f;
        canvas.drawRect((float) Math.ceil(d), (float) Math.ceil(d), (float) Math.floor(bitmap.getWidth() + f), (float) Math.floor(bitmap.getHeight() + f), paint);
        if (z) {
            Bitmap bitmap2 = this.E;
            float fMax = Math.max((this.v * this.w) - (this.t / 2.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            Paint paint2 = this.n;
            if (z2 || bitmap2 == null) {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                paint2.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                canvas.drawRoundRect(this.d, fMax, fMax, paint2);
                if (bitmap2 != null) {
                    paint2.setShader(new BitmapShader(bitmap2, tileMode, tileMode));
                }
            } else {
                float width = bitmap.getWidth() / bitmap2.getWidth();
                canvas.save();
                canvas.scale(width, width);
                float f2 = fMax / width;
                canvas.drawRoundRect(this.e, f2, f2, paint2);
                canvas.restore();
            }
        }
        int i2 = this.u;
        Paint paint3 = this.l;
        paint3.setColor(i2);
        paint3.setAlpha(255);
        paint3.setStrokeWidth(this.t + 4);
        paint3.setStyle(Paint.Style.STROKE);
        float fCeil = (float) Math.ceil(((double) (-this.t)) / 2.0d);
        float fCeil2 = (float) Math.ceil(((double) (-this.t)) / 2.0d);
        float fFloor = (float) Math.floor((((double) this.t) / 2.0d) + ((double) bitmap.getWidth()));
        float fFloor2 = (float) Math.floor((((double) this.t) / 2.0d) + ((double) bitmap.getHeight()));
        RectF rectF = this.f;
        rectF.set(fCeil, fCeil2, fFloor, fFloor2);
        if (this.t > 0) {
            if (this.v == 0) {
                paint3.setAntiAlias(false);
                canvas.drawRect(rectF, paint3);
            } else {
                paint3.setAntiAlias(true);
                float f3 = this.w * this.v;
                canvas.drawRoundRect(rectF, f3, f3, paint3);
            }
        }
    }

    public final Size d(Bitmap bitmap, int i) {
        int width = bitmap.getWidth() + i;
        int height = bitmap.getHeight() + i;
        return width * height > this.a ? AbstractC4124a.z(new Size(width, height), this.a) : new Size(width, height);
    }

    public final Matrix e(int i, int i2) {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        Matrix matrix = new Matrix();
        Bitmap bitmap = this.D;
        if (this.y && bitmap != null) {
            StrokeDetection strokeDetection = this.z;
            int m = strokeDetection != null ? strokeDetection.getM() : 0;
            int iCeil = (int) Math.ceil((strokeDetection != null ? strokeDetection.getN() : 0) * (m != 0 ? i / m : 1.0f));
            float width = (i + iCeil) / d(bitmap, iCeil).getWidth();
            matrix.postScale(width, width);
            float f = (-iCeil) / 2.0f;
            matrix.postTranslate(f, f);
            float f2 = i;
            float f3 = 400;
            float f4 = this.b.e;
            float f5 = i2;
            float fMin = Math.min(f2 / ((f3 / f4) + f2), f5 / ((f3 / f4) + f5));
            matrix.postScale(fMin, fMin);
            float f6 = 1 - fMin;
            float f7 = 2;
            matrix.postTranslate((f2 * f6) / f7, (f6 * f5) / f7);
        } else if (bitmap != null) {
            int i3 = this.x == BorderFragment.Mode.OUTSIDE ? this.r + this.t : this.r;
            int i4 = i3 * 2;
            float width2 = (bitmap.getWidth() + i4) / d(bitmap, i4).getWidth();
            matrix.postScale(width2, width2);
            float f8 = -i3;
            matrix.postTranslate(f8, f8);
        }
        a(matrix, iArr);
        return matrix;
    }

    public final void f() {
        Bitmap bitmapC;
        if (getWidth() <= 0 || getHeight() <= 0) {
            bitmapC = null;
        } else {
            this.B = true;
            bitmapC = a.c(getWidth() / 2, getHeight() / 2, Bitmap.Config.ARGB_8888);
            this.C = bitmapC;
            if (bitmapC != null) {
                Canvas canvas = new Canvas(bitmapC);
                canvas.scale(0.5f, 0.5f);
                draw(canvas);
            }
            this.B = false;
        }
        if (bitmapC == null) {
            return;
        }
        setEyeDropperActive(true);
        float width = bitmapC.getWidth();
        float height = bitmapC.getHeight();
        myobfuscated.p631bW.b bVar = this.q;
        bVar.d(width, height);
        bVar.d = bitmapC.getPixel(bitmapC.getWidth() / 2, bitmapC.getHeight() / 2);
    }

    public final Bitmap getBackgroundImage() {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)");
        boolean z = this.y;
        DefaultCamera defaultCamera = this.b;
        if (!z) {
            defaultCamera.a0(canvasS);
            if (this.x == BorderFragment.Mode.OUTSIDE) {
                c(canvasS, false, false);
                return bitmapCreateBitmap;
            }
            b(canvasS, false, false);
            return bitmapCreateBitmap;
        }
        defaultCamera.a0(canvasS);
        canvasS.clipRect(this.d);
        canvasS.translate(defaultCamera.c, defaultCamera.d);
        float f = 1;
        float f2 = defaultCamera.e;
        canvasS.scale(f / f2, f / f2);
        canvasS.translate((-defaultCamera.a) / 2.0f, (-defaultCamera.b) / 2.0f);
        canvasS.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight(), this.o);
        return bitmapCreateBitmap;
    }

    public final Matrix getBackgroundImageTransform() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        Matrix matrix = new Matrix();
        matrix.postTranslate(iArr[0], iArr[1]);
        return matrix;
    }

    public final Bitmap getFinalImage() {
        Bitmap bitmap = this.D;
        if (bitmap == null) {
            return null;
        }
        Context context = getContext();
        j.i(context, "getContext(...)");
        myobfuscated.BA.a aVar = (myobfuscated.BA.a) s.p(context, myobfuscated.BA.a.class, null, 12);
        if (this.y) {
            StrokeDetection strokeDetection = this.z;
            if (strokeDetection == null || strokeDetection.getM() == 0) {
                return bitmap;
            }
            int iG = g(bitmap, strokeDetection);
            Size sizeD = d(bitmap, iG);
            float width = sizeD.getWidth() / (bitmap.getWidth() + iG);
            Bitmap bitmapD = com.picsart.editor.domain.bitmap.interactor.a.d((com.picsart.editor.domain.bitmap.interactor.b) aVar, sizeD.getWidth(), sizeD.getHeight(), bitmap);
            Canvas canvas = new Canvas(bitmapD);
            canvas.scale(width, width);
            float f = iG / 2.0f;
            canvas.translate(f, f);
            strokeDetection.A(canvas, bitmap.getWidth(), bitmap.getHeight());
            canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
            return bitmapD;
        }
        BorderFragment.Mode mode = this.x;
        BorderFragment.Mode mode2 = BorderFragment.Mode.OUTSIDE;
        int i = mode == mode2 ? this.r + this.t : this.r;
        int i2 = i * 2;
        Size sizeD2 = d(bitmap, i2);
        float width2 = sizeD2.getWidth() / (bitmap.getWidth() + i2);
        Bitmap bitmapD2 = com.picsart.editor.domain.bitmap.interactor.a.d((com.picsart.editor.domain.bitmap.interactor.b) aVar, sizeD2.getWidth(), sizeD2.getHeight(), bitmap);
        Canvas canvas2 = new Canvas(bitmapD2);
        canvas2.scale(width2, width2);
        float f2 = i;
        canvas2.translate(f2, f2);
        if (this.x == mode2) {
            c(canvas2, true, true);
            return bitmapD2;
        }
        b(canvas2, true, true);
        return bitmapD2;
    }

    public final Matrix getImageTransformMatrix() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        Matrix matrix = new Matrix();
        Bitmap bitmap = this.E;
        if (bitmap != null) {
            boolean z = this.y;
            RectF rectF = this.d;
            if (z) {
                float fWidth = rectF.width();
                float f = 400;
                DefaultCamera defaultCamera = this.b;
                float fMin = Math.min(rectF.width() / ((f / defaultCamera.e) + fWidth), rectF.height() / ((f / defaultCamera.e) + rectF.height()));
                matrix.setScale(rectF.width() / bitmap.getWidth(), rectF.height() / bitmap.getHeight());
                matrix.postScale(fMin, fMin);
                float f2 = 1 - fMin;
                float f3 = 2;
                matrix.postTranslate((rectF.width() * f2) / f3, (rectF.height() * f2) / f3);
            } else {
                BorderFragment.Mode mode = this.x;
                if (mode == BorderFragment.Mode.OUTSIDE) {
                    matrix.setScale(rectF.width() / bitmap.getWidth(), rectF.height() / bitmap.getHeight());
                    RectF rectF2 = this.e;
                    matrix.postTranslate(rectF2.left, rectF2.top);
                } else if (mode == BorderFragment.Mode.INSIDE) {
                    matrix.setScale(rectF.width() / bitmap.getWidth(), rectF.height() / bitmap.getHeight());
                    matrix.postTranslate(rectF.left, rectF.top);
                }
            }
        }
        a(matrix, iArr);
        return matrix;
    }

    /* JADX INFO: renamed from: getInnerBorderColor, reason: from getter */
    public final int getU() {
        return this.u;
    }

    /* JADX INFO: renamed from: getOuterBorderColor, reason: from getter */
    public final int getS() {
        return this.s;
    }

    /* JADX INFO: renamed from: getPreviewImage, reason: from getter */
    public final Bitmap getE() {
        return this.E;
    }

    public final Size getResultImageSize() {
        Bitmap bitmap = this.D;
        if (bitmap == null) {
            return new Size(0, 0);
        }
        if (!this.y) {
            return d(bitmap, (this.x == BorderFragment.Mode.OUTSIDE ? this.r + this.t : this.r) * 2);
        }
        StrokeDetection strokeDetection = this.z;
        if (strokeDetection != null && strokeDetection.getM() != 0) {
            return d(bitmap, g(bitmap, strokeDetection));
        }
        return new Size(0, 0);
    }

    public final void h() {
        if (this.D == null) {
            return;
        }
        RectF rectF = this.g;
        RectF rectF2 = this.h;
        rectF2.set(rectF);
        DefaultCamera defaultCamera = this.b;
        defaultCamera.getClass();
        defaultCamera.x(rectF2, rectF2);
        int[] iArr = this.j;
        getLocationOnScreen(iArr);
        rectF2.offset(iArr[0], iArr[1]);
        Rect rect = this.i;
        rectF2.round(rect);
        c.a(this, rect, "com.picsart.studio.editor.tool.border.BorderEditorView");
    }

    public final void i(boolean z) {
        float width = getWidth();
        float height = getHeight();
        RectF rectF = new RectF(getPaddingLeft(), getPaddingTop(), width - getPaddingRight(), height - getPaddingBottom());
        DefaultCamera defaultCamera = this.b;
        defaultCamera.J(width, height);
        if (this.D == null) {
            h();
            return;
        }
        RectF rectF2 = this.d;
        RectF rectF3 = this.g;
        if (z) {
            rectF3.set(rectF2);
            defaultCamera.f(rectF3, rectF, CameraScaleToFit.CENTER);
        }
        if (this.D != null) {
            rectF3.set(rectF2);
            float f = this.r;
            if (this.x == BorderFragment.Mode.OUTSIDE) {
                f += this.t;
            }
            float f2 = -f;
            rectF3.inset(f2, f2);
        }
        defaultCamera.f(rectF3, rectF, CameraScaleToFit.CENTER);
        h();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        if (isInEditMode()) {
            canvas.drawColor(Color.parseColor("#E5202C"));
        } else {
            Bitmap bitmap = this.D;
            if (bitmap != null) {
                boolean z = this.y;
                Paint paint = this.o;
                DefaultCamera defaultCamera = this.b;
                if (z) {
                    defaultCamera.a0(canvas);
                    Paint paint2 = this.p;
                    RectF rectF = this.d;
                    canvas.drawRect(rectF, paint2);
                    float f = 400;
                    float fMin = Math.min(rectF.width() / ((f / defaultCamera.e) + rectF.width()), rectF.height() / ((f / defaultCamera.e) + rectF.height()));
                    canvas.save();
                    float f2 = 1 - fMin;
                    float f3 = 2;
                    canvas.translate((rectF.width() * f2) / f3, (rectF.height() * f2) / f3);
                    canvas.scale(fMin, fMin);
                    canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
                    StrokeDetection strokeDetection = this.z;
                    if (strokeDetection != null) {
                        strokeDetection.A(canvas, bitmap.getWidth(), bitmap.getHeight());
                    }
                    canvas.restore();
                    canvas.restore();
                    canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight(), paint);
                } else {
                    defaultCamera.a0(canvas);
                    if (this.x == BorderFragment.Mode.OUTSIDE) {
                        c(canvas, true, false);
                    } else {
                        b(canvas, true, false);
                    }
                    canvas.restore();
                    Rect rect = this.c;
                    canvas.getClipBounds(rect);
                    canvas.drawRect(rect, paint);
                }
            }
        }
        if (this.B || !this.isEyeDropperActive) {
            return;
        }
        this.q.a(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.D == null || i == 0 || i2 == 0) {
            return;
        }
        i(true);
        if (this.isEyeDropperActive) {
            f();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (this.isEyeDropperActive) {
            int actionMasked = motionEvent.getActionMasked();
            myobfuscated.p631bW.b bVar = this.q;
            if (actionMasked == 1) {
                b bVar2 = this.A;
                if (bVar2 != null) {
                    bVar2.E(bVar.d, null);
                }
                Bitmap bitmap = this.C;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                setEyeDropperActive(false);
            } else {
                bVar.c(motionEvent.getX(), motionEvent.getY(), motionEvent.getActionMasked());
            }
            invalidate();
        }
        return true;
    }

    public final void setBorderToolWrapper(StrokeDetection strokeDetection) {
        this.z = strokeDetection;
    }

    public final void setColorSelectedListener(b listener) {
        this.A = listener;
    }

    public final void setCornerRadius(int borderCornerRadius) {
        this.v = borderCornerRadius;
        invalidate();
    }

    public final void setEyeDropperActive(boolean z) {
        Bitmap bitmap;
        this.isEyeDropperActive = z;
        if (z || (bitmap = this.C) == null) {
            return;
        }
        if (bitmap.isRecycled()) {
            bitmap = null;
        }
        if (bitmap != null) {
            bitmap.recycle();
        }
    }

    public final void setImage(Bitmap image) throws OOMException {
        int i;
        this.D = image;
        if (image == null) {
            return;
        }
        myobfuscated.KW.c.a.getClass();
        int i2 = myobfuscated.p1535oC.a.a[myobfuscated.KW.b.b.ordinal()];
        if (i2 == 1) {
            i = 2048;
        } else if (i2 == 2) {
            i = 1536;
        } else {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            i = 1024;
        }
        Bitmap bitmapU = myobfuscated.C30.c.u(image, i);
        this.E = bitmapU;
        this.d.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, image.getWidth(), image.getHeight());
        if (bitmapU != null) {
            this.e.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapU.getWidth(), bitmapU.getHeight());
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            this.n.setShader(new BitmapShader(bitmapU, tileMode, tileMode));
        }
        if (getWidth() != 0 && getHeight() != 0) {
            i(false);
        }
        this.w = Math.min(image.getWidth(), image.getHeight()) / 180.0f;
    }

    public final void setInnerBorderColor(int color) {
        this.u = (color & 16777215) | (Color.alpha(this.u) << 24);
        invalidate();
    }

    public final void setInnerBorderOpacity(int opacity) {
        this.u = (opacity << 24) | (this.u & 16777215);
        invalidate();
    }

    public final void setInnerBorderSize(float innerBorderSize) {
        Bitmap bitmap = this.D;
        if (bitmap == null) {
            return;
        }
        this.t = (int) (innerBorderSize * 0.25f * Math.min(bitmap.getWidth(), bitmap.getHeight()));
        i(false);
        invalidate();
    }

    public final void setMode(BorderFragment.Mode mode) {
        this.x = mode;
        i(false);
        invalidate();
    }

    public final void setOuterBorderColor(int outerBorderColor) {
        this.s = outerBorderColor;
        invalidate();
    }

    public final void setOuterBorderSize(float outerBorderSize) {
        Bitmap bitmap = this.D;
        if (bitmap == null) {
            return;
        }
        this.r = (int) (outerBorderSize * 0.25f * Math.min(bitmap.getWidth(), bitmap.getHeight()));
        i(false);
        invalidate();
    }

    public final void setStickerMode(boolean stickerMode) {
        this.y = stickerMode;
    }
}
