package com.socialin.android.photo.draw.shape;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.Transform;
import com.picsart.studio.brushlib.overlay.ArrowOverlay;
import com.picsart.studio.brushlib.overlay.LineOverlay;
import com.picsart.studio.brushlib.overlay.Overlay;
import com.picsart.studio.brushlib.overlay.ShapeOverlay;
import com.picsart.studio.brushlib.svg.ShapeParams;
import com.socialin.android.photo.draw.dialog.SelectShapeDialogNew;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Qh0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\u0018\u00002\u00020\u0001:\u0001\bB\u001b\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\n2\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010R*\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00118\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, d2 = {"Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;", "Landroid/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/Qh0/a;", IronSourceConstants.EVENTS_PROVIDER, "Lmyobfuscated/Ck0/w;", "setParamsProvider", "(Lmyobfuscated/Qh0/a;)V", "", "shapeName", "setShape", "(Ljava/lang/String;)V", "", "value", "g", "Z", "isEraser", "()Z", "setEraser", "(Z)V", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapePreviewNew extends View {
    public final RectF a;
    public Overlay b;
    public final PointF c;
    public final PointF d;
    public a e;
    public final Paint f;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public boolean isEraser;

    public ShapePreviewNew(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new RectF();
        this.c = new PointF();
        this.d = new PointF();
        Paint paint = new Paint();
        this.f = paint;
        setLayerType(1, null);
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getResources(), R.drawable.checkers_pattern);
        if (bitmapDecodeResource != null) {
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            paint.setShader(new BitmapShader(bitmapDecodeResource, tileMode, tileMode));
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        a aVar = this.e;
        ShapeParams shapeParams = aVar != null ? ((SelectShapeDialogNew) aVar).v : null;
        Overlay overlay = this.b;
        if (overlay instanceof ShapeOverlay) {
            ShapeOverlay shapeOverlay = overlay instanceof ShapeOverlay ? (ShapeOverlay) overlay : null;
            if (shapeOverlay != null) {
                shapeOverlay.setParams(shapeParams);
            }
        } else if (overlay instanceof LineOverlay) {
            LineOverlay lineOverlay = overlay instanceof LineOverlay ? (LineOverlay) overlay : null;
            if (lineOverlay != null) {
                lineOverlay.setParams(shapeParams);
            }
        }
        boolean z = this.isEraser;
        Paint paint = this.f;
        if (z) {
            Overlay overlay2 = this.b;
            if (overlay2 != null) {
                overlay2.draw(canvas);
            }
            canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight(), paint);
            return;
        }
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight(), paint);
        Overlay overlay3 = this.b;
        if (overlay3 != null) {
            overlay3.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        RectF rectF = this.a;
        rectF.set(i / 8.0f, i2 / 8.0f, (i * 7) / 8.0f, (i2 * 7) / 8.0f);
        this.c.set(rectF.left, rectF.bottom);
        this.d.set(rectF.right, rectF.top);
        Overlay overlay = this.b;
        if (overlay != null) {
            if (!(overlay instanceof LineOverlay)) {
                if (overlay == null) {
                    return;
                }
                Transform transform = overlay.getTransform();
                transform.setPosition(rectF.centerX(), rectF.centerY());
                transform.setScale(Math.min(rectF.width(), rectF.height()) / (overlay.getShapeWidth() < overlay.getShapeHeight() ? overlay.getShapeHeight() : overlay.getShapeWidth()));
                return;
            }
            LineOverlay lineOverlay = overlay instanceof LineOverlay ? (LineOverlay) overlay : null;
            if (lineOverlay != null) {
                lineOverlay.setStartPoint(rectF.left, rectF.bottom);
            }
            Overlay overlay2 = this.b;
            LineOverlay lineOverlay2 = overlay2 instanceof LineOverlay ? (LineOverlay) overlay2 : null;
            if (lineOverlay2 != null) {
                lineOverlay2.setEndPoint(rectF.right, rectF.top);
            }
        }
    }

    public final void setEraser(boolean z) {
        this.isEraser = z;
        Paint paint = this.f;
        if (z) {
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        } else {
            paint.setXfermode(null);
        }
        invalidate();
    }

    public final void setParamsProvider(a provider) {
        j.j(provider, IronSourceConstants.EVENTS_PROVIDER);
        this.e = provider;
    }

    public final void setShape(String shapeName) {
        boolean zEquals = "shape_line".equals(shapeName);
        RectF rectF = this.a;
        if (zEquals) {
            LineOverlay lineOverlay = new LineOverlay();
            lineOverlay.setStartPoint(rectF.left, rectF.bottom);
            lineOverlay.setEndPoint(rectF.right, rectF.top);
            this.b = lineOverlay;
            return;
        }
        if ("shape_arrow".equals(shapeName)) {
            ArrowOverlay arrowOverlay = new ArrowOverlay();
            arrowOverlay.setStartPoint(rectF.left, rectF.bottom);
            arrowOverlay.setEndPoint(rectF.right, rectF.top);
            this.b = arrowOverlay;
            return;
        }
        if (shapeName == null) {
            shapeName = "";
        }
        ShapeOverlay shapeOverlay = new ShapeOverlay(shapeName);
        Transform transform = shapeOverlay.getTransform();
        if (transform != null) {
            transform.setPosition(rectF.centerX(), rectF.centerY());
        }
        float fMin = Math.min(rectF.width(), rectF.height()) / (shapeOverlay.getShapeWidth() < shapeOverlay.getShapeHeight() ? shapeOverlay.getShapeHeight() : shapeOverlay.getShapeWidth());
        Transform transform2 = shapeOverlay.getTransform();
        if (transform2 != null) {
            transform2.setScale(fMin);
        }
        this.b = shapeOverlay;
    }
}
