package com.picsart.studio.editor.tool.shapemask;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Size;
import android.view.MotionEvent;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.brushlib.layer.BlendMode;
import com.picsart.studio.editor.component.view.EditorView;
import com.picsart.studio.editor.tool.shape_crop.ShapeCropHelper;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.KW.c;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p174Hz.b;
import myobfuscated.p193Iz.e;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\n2\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0015¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0015¢\u0006\u0004\b\u001c\u0010\u0018J\r\u0010\u001d\u001a\u00020\u0015¢\u0006\u0004\b\u001d\u0010\u001aJ\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0015¢\u0006\u0004\b\u001f\u0010\u0018J\u0015\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020 ¢\u0006\u0004\b\"\u0010#J\u0015\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020$¢\u0006\u0004\b&\u0010'J\u000f\u0010(\u001a\u0004\u0018\u00010$¢\u0006\u0004\b(\u0010)J\u0015\u0010+\u001a\u00020\n2\u0006\u0010*\u001a\u00020\u0015¢\u0006\u0004\b+\u0010\u0018J\u0017\u0010.\u001a\u00020\n2\b\u0010-\u001a\u0004\u0018\u00010,¢\u0006\u0004\b.\u0010/J\u000f\u00100\u001a\u0004\u0018\u00010,¢\u0006\u0004\b0\u00101R\u0017\u00106\u001a\u00020\u00118\u0006¢\u0006\f\n\u0004\b2\u00103\u001a\u0004\b4\u00105R\"\u00109\u001a\u00020 8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b7\u00108\u001a\u0004\b9\u0010:\"\u0004\b;\u0010#R*\u0010@\u001a\u00020 2\u0006\u0010<\u001a\u00020 8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b=\u00108\u001a\u0004\b>\u0010:\"\u0004\b?\u0010#R(\u0010-\u001a\u0004\u0018\u00010,2\b\u0010<\u001a\u0004\u0018\u00010,8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\bA\u00101\"\u0004\bB\u0010/R\u0014\u0010F\u001a\u00020C8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bD\u0010E¨\u0006G"}, d2 = {"Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;", "Lcom/picsart/studio/editor/component/view/EditorView;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/zW/b;", "listener", "Lmyobfuscated/Ck0/w;", "setColorSelectedListener", "(Lmyobfuscated/zW/b;)V", "Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;", "shapeCropHelper", "setShapeCropHelper", "(Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;)V", "Landroid/graphics/RectF;", "rect", "setScaledImageRect", "(Landroid/graphics/RectF;)V", "", X3.i.S, "setOverlayColor", "(I)V", "getOverlayColor", "()I", "alpha", "setOverlayAlpha", "getOverlayAlpha", "size", "setBorderSize", "", "inverted", "setInverted", "(Z)V", "Lcom/picsart/studio/brushlib/layer/BlendMode;", X3.a.t, "setBlendMode", "(Lcom/picsart/studio/brushlib/layer/BlendMode;)V", "getBlendMode", "()Lcom/picsart/studio/brushlib/layer/BlendMode;", "shapeRes", "setShapeRes", "Landroid/graphics/Bitmap;", SplashHouseAd.DEFAULT_COVER_TYPE, "setOverlayImage", "(Landroid/graphics/Bitmap;)V", "getResultBitmap", "()Landroid/graphics/Bitmap;", "S", "Landroid/graphics/RectF;", "getScaledImageRect", "()Landroid/graphics/RectF;", "scaledImageRect", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Z", "isEyeDropperActive", "()Z", "setEyeDropperActive", "value", "U", "getBrushMode", "setBrushMode", "brushMode", "getImage", "setImage", "Landroid/graphics/Matrix;", "getImageTransformMatrix", "()Landroid/graphics/Matrix;", "imageTransformMatrix", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeMaskView extends EditorView {
    public final Matrix G;
    public final float[] H;
    public final RectF I;
    public final RectF J;
    public final Matrix K;
    public final Matrix L;
    public final b M;
    public final myobfuscated.p174Hz.a N;
    public final myobfuscated.BA.a O;
    public final Paint P;
    public final Paint Q;
    public final myobfuscated.p631bW.b R;

    /* JADX INFO: renamed from: S, reason: from kotlin metadata */
    public final RectF scaledImageRect;

    /* JADX INFO: renamed from: T, reason: from kotlin metadata */
    public boolean isEyeDropperActive;

    /* JADX INFO: renamed from: U, reason: from kotlin metadata */
    public boolean brushMode;
    public RectF V;
    public ShapeCropHelper W;
    public myobfuscated.p2334zW.b a0;
    public boolean b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShapeMaskView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.G = new Matrix();
        this.H = new float[2];
        this.I = new RectF();
        this.J = new RectF();
        this.K = new Matrix();
        this.L = new Matrix();
        this.M = (b) s.p(context, b.class, null, 12);
        this.N = (myobfuscated.p174Hz.a) s.p(context, myobfuscated.p174Hz.a.class, null, 12);
        this.O = (myobfuscated.BA.a) s.p(context, myobfuscated.BA.a.class, null, 12);
        Paint paint = new Paint(3);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.P = paint;
        this.Q = new Paint(3);
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        this.R = new myobfuscated.p631bW.b(resources, new myobfuscated.p1748rQ.a(this, 1));
        this.scaledImageRect = new RectF();
        this.V = new RectF();
    }

    public final void a() {
        Bitmap image = getImageBitmap();
        if (image == null) {
            return;
        }
        this.isEyeDropperActive = true;
        float width = getWidth() / 2;
        float height = getHeight() / 2;
        myobfuscated.p631bW.b bVar = this.R;
        bVar.d(width, height);
        bVar.d = image.getPixel(image.getWidth() / 2, image.getHeight() / 2);
    }

    public final BlendMode getBlendMode() {
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper != null) {
            return shapeCropHelper.I;
        }
        return null;
    }

    public final boolean getBrushMode() {
        return this.brushMode;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    /* JADX INFO: renamed from: getImage */
    public Bitmap getImageBitmap() {
        return super.getImageBitmap();
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    /* JADX INFO: renamed from: getImageTransformMatrix, reason: from getter */
    public Matrix getK() {
        return this.K;
    }

    public final int getOverlayAlpha() {
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper != null) {
            return shapeCropHelper.F;
        }
        return 0;
    }

    public final int getOverlayColor() {
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper != null) {
            return shapeCropHelper.K;
        }
        return 0;
    }

    public final Bitmap getResultBitmap() {
        ShapeCropHelper shapeCropHelper;
        Bitmap image = getImageBitmap();
        if (image == null || (shapeCropHelper = this.W) == null) {
            return null;
        }
        Matrix matrix = new Matrix();
        matrix.setRectToRect(this.scaledImageRect, this.J, Matrix.ScaleToFit.CENTER);
        Size size = new Size(image.getWidth(), image.getHeight());
        e eVar = new e(size.getWidth(), size.getHeight());
        com.picsart.editor.bitmap.impl.b bVar = (com.picsart.editor.bitmap.impl.b) this.M;
        bVar.getClass();
        Bitmap bitmapC = com.picsart.editor.bitmap.a.c(bVar, image, eVar);
        if (bitmapC == image) {
            com.picsart.editor.bitmap.impl.a aVar = (com.picsart.editor.bitmap.impl.a) this.N;
            aVar.getClass();
            bitmapC = com.picsart.editor.bitmap.a.a(aVar, image);
        }
        int width = size.getWidth();
        int height = size.getHeight();
        com.picsart.editor.domain.bitmap.interactor.b bVar2 = (com.picsart.editor.domain.bitmap.interactor.b) this.O;
        bVar2.getClass();
        Bitmap bitmapB = com.picsart.editor.domain.bitmap.interactor.a.b(bVar2, width, height, bitmapC);
        Canvas canvas = new Canvas(bitmapB);
        canvas.drawBitmap(bitmapC, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.Q);
        canvas.save();
        canvas.concat(matrix);
        shapeCropHelper.g(canvas);
        canvas.restore();
        Bitmap brushMaskBitmap = getBrushMaskBitmap();
        if (brushMaskBitmap != null && this.isBrushModeActivated) {
            Paint paint = new Paint(3);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
            canvas.save();
            canvas.scale(bitmapC.getWidth() / brushMaskBitmap.getWidth(), bitmapC.getHeight() / brushMaskBitmap.getHeight());
            canvas.drawBitmap(AbstractC4126c.Z(brushMaskBitmap), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
            canvas.restore();
        }
        canvas.drawBitmap(bitmapC, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getOrigImagePaint());
        return bitmapB;
    }

    public final RectF getScaledImageRect() {
        return this.scaledImageRect;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void k(Canvas canvas) {
        Bitmap previewImage;
        Bitmap image = getImageBitmap();
        if (image == null || (previewImage = getPreviewImage()) == null || !this.b0) {
            return;
        }
        boolean z = this.isEyeDropperActive;
        Paint paint = this.Q;
        if (z) {
            Paint clearPaint = getClearPaint();
            RectF rectF = this.scaledImageRect;
            canvas.drawRect(rectF, clearPaint);
            canvas.drawBitmap(previewImage, (Rect) null, rectF, paint);
            this.R.a(canvas);
            return;
        }
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper == null) {
            return;
        }
        int iA0 = getCamera().a0(canvas);
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, previewImage.getWidth(), previewImage.getHeight(), getClearPaint());
        canvas.save();
        canvas.scale(image.getWidth() / previewImage.getWidth(), image.getHeight() / previewImage.getHeight());
        canvas.drawBitmap(previewImage, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        Matrix matrix = this.L;
        matrix.reset();
        matrix.setRectToRect(new RectF(shapeCropHelper.r), this.V, Matrix.ScaleToFit.CENTER);
        canvas.save();
        canvas.concat(matrix);
        shapeCropHelper.g(canvas);
        canvas.restore();
        Bitmap brushMaskBitmap = getBrushMaskBitmap();
        if (brushMaskBitmap != null && this.isBrushModeActivated) {
            canvas.save();
            float width = previewImage.getWidth() / brushMaskBitmap.getWidth();
            canvas.scale(width, width);
            canvas.drawBitmap(brushMaskBitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.P);
            canvas.restore();
        }
        if (!this.brushMode) {
            canvas.save();
            canvas.concat(matrix);
            Bitmap bitmap = shapeCropHelper.d;
            if (bitmap != null && shapeCropHelper.x) {
                shapeCropHelper.j();
                canvas.drawBitmap(bitmap, shapeCropHelper.b, shapeCropHelper.c, shapeCropHelper.f);
            }
            canvas.restore();
        }
        canvas.restore();
        canvas.scale(image.getWidth() / previewImage.getWidth(), image.getHeight() / previewImage.getHeight());
        canvas.drawBitmap(previewImage, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getOrigImagePaint());
        canvas.restoreToCount(iA0);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper == null) {
            return;
        }
        RectF rectF = this.scaledImageRect;
        RectF rectF2 = new RectF(rectF);
        float paddingLeft = getPaddingLeft();
        float paddingTop = getPaddingTop();
        float paddingRight = i - getPaddingRight();
        float paddingBottom = i2 - getPaddingBottom();
        RectF rectF3 = this.I;
        rectF3.set(paddingLeft, paddingTop, paddingRight, paddingBottom);
        Matrix k = getK();
        Matrix.ScaleToFit scaleToFit = Matrix.ScaleToFit.CENTER;
        RectF rectF4 = this.J;
        k.setRectToRect(rectF4, rectF3, scaleToFit);
        j.j(rectF4, "rect");
        j.j(rectF, "result");
        Matrix matrix = new Matrix();
        matrix.setRectToRect(rectF4, rectF3, scaleToFit);
        matrix.mapRect(rectF, rectF4);
        shapeCropHelper.r.set(myobfuscated.Tk0.a.b(rectF.left), myobfuscated.Tk0.a.b(rectF.top), myobfuscated.Tk0.a.b(rectF.right), myobfuscated.Tk0.a.b(rectF.bottom));
        RectF rectF5 = shapeCropHelper.n;
        boolean z = rectF5.width() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z2 = rectF5.height() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        Matrix matrix2 = new Matrix();
        matrix2.setRectToRect(rectF2, rectF, scaleToFit);
        matrix2.mapRect(rectF5);
        if (z) {
            float f = rectF5.left;
            rectF5.left = rectF5.right;
            rectF5.right = f;
        }
        if (z2) {
            float f2 = rectF5.top;
            rectF5.top = rectF5.bottom;
            rectF5.bottom = f2;
        }
        this.b0 = true;
        if (i == 0 || i2 == 0 || !this.isEyeDropperActive) {
            return;
        }
        a();
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (!this.isEyeDropperActive) {
            if (this.brushMode) {
                super.onTouchEvent(motionEvent);
                return true;
            }
            ShapeCropHelper shapeCropHelper = this.W;
            if (shapeCropHelper != null) {
                shapeCropHelper.o(motionEvent);
            }
            invalidate();
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        myobfuscated.p631bW.b bVar = this.R;
        if (actionMasked == 1) {
            myobfuscated.p2334zW.b bVar2 = this.a0;
            if (bVar2 != null) {
                bVar2.E(bVar.d, null);
            }
            this.isEyeDropperActive = false;
            invalidate();
            return true;
        }
        PointF pointF = new PointF(motionEvent.getX(), motionEvent.getY());
        bVar.getClass();
        myobfuscated.p631bW.b.b(pointF);
        float f = pointF.x;
        RectF rectF = this.scaledImageRect;
        pointF.x = myobfuscated.WS.b.r(f, rectF.left, rectF.right);
        pointF.y = myobfuscated.WS.b.r(pointF.y, rectF.top, rectF.bottom);
        pointF.set(pointF.x, pointF.y + myobfuscated.p631bW.b.f);
        bVar.c(pointF.x, pointF.y, motionEvent.getActionMasked());
        invalidate();
        return true;
    }

    public final void setBlendMode(BlendMode mode) {
        j.j(mode, X3.a.t);
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper != null) {
            shapeCropHelper.I = mode;
        }
        setLayerType(v() ? 1 : 0, null);
        invalidate();
    }

    public final void setBorderSize(int size) {
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper != null) {
            shapeCropHelper.G = size;
        }
        invalidate();
    }

    public final void setBrushMode(boolean z) {
        this.brushMode = z;
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper != null) {
            shapeCropHelper.z = z;
        }
    }

    public final void setColorSelectedListener(myobfuscated.p2334zW.b listener) {
        this.a0 = listener;
    }

    public final void setEyeDropperActive(boolean z) {
        this.isEyeDropperActive = z;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public void setImage(Bitmap bitmap) throws OOMException {
        int i;
        super.setImage(bitmap);
        if (bitmap == null) {
            return;
        }
        if (getPreviewImage() == null) {
            c.a.getClass();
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
            com.picsart.editor.bitmap.impl.b bVar = (com.picsart.editor.bitmap.impl.b) this.M;
            bVar.getClass();
            setPreviewImage(com.picsart.editor.bitmap.a.d(bVar, bitmap, i));
        }
        Bitmap previewImage = getPreviewImage();
        if (previewImage == null) {
            return;
        }
        this.V = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, previewImage.getWidth(), previewImage.getHeight());
        this.J.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
    }

    public final void setInverted(boolean inverted) {
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper != null) {
            shapeCropHelper.H = inverted;
        }
        invalidate();
    }

    public final void setOverlayAlpha(int alpha) {
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper != null) {
            shapeCropHelper.F = alpha;
        }
        invalidate();
    }

    public final void setOverlayColor(int color) {
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper != null) {
            shapeCropHelper.K = color;
            shapeCropHelper.J = null;
            shapeCropHelper.C = null;
        }
        invalidate();
    }

    public final void setOverlayImage(Bitmap image) {
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper != null) {
            shapeCropHelper.J = image;
            shapeCropHelper.C = image != null ? new Rect(0, 0, image.getWidth(), image.getHeight()) : null;
        }
        invalidate();
    }

    public final void setScaledImageRect(RectF rect) {
        j.j(rect, "rect");
        this.scaledImageRect.set(rect);
    }

    public final void setShapeCropHelper(ShapeCropHelper shapeCropHelper) {
        this.W = shapeCropHelper;
    }

    public final void setShapeRes(int shapeRes) {
        ShapeCropHelper shapeCropHelper = this.W;
        if (shapeCropHelper == null) {
            return;
        }
        Context context = getContext();
        j.i(context, "getContext(...)");
        shapeCropHelper.E = shapeRes;
        shapeCropHelper.i(context);
        if (shapeCropHelper.n.width() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && shapeCropHelper.n.height() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            addOnLayoutChangeListener(new myobfuscated.p012Ab.a(11, this, shapeCropHelper));
        }
        requestLayout();
        invalidate();
    }

    public final boolean v() {
        ShapeCropHelper shapeCropHelper;
        if (this.W == null) {
            return false;
        }
        BlendMode blendMode = getBlendMode();
        return (blendMode == BlendMode.LIGHTEN || blendMode == BlendMode.DARKEN || blendMode == BlendMode.OVERLAY || ((shapeCropHelper = this.W) != null && shapeCropHelper.H)) && !myobfuscated.Cl0.b.p(28);
    }
}
