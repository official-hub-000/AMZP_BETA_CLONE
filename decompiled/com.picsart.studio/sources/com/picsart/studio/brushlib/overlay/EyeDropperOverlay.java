package com.picsart.studio.brushlib.overlay;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1047hW.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0014\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u0007\n\u0002\b\b\u0018\u0000 /2\u00020\u0001:\u00010B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0014¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010!R\u0014\u0010\"\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010!R\u0014\u0010#\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010!R\u0016\u0010$\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b$\u0010%R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010%\u001a\u0004\b&\u0010'\"\u0004\b(\u0010\nR\u0014\u0010,\u001a\u00020)8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b*\u0010+R\u0014\u0010.\u001a\u00020)8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b-\u0010+¨\u00061"}, d2 = {"Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;", "Lcom/picsart/studio/brushlib/overlay/Overlay;", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "", X3.i.S, "Lmyobfuscated/Ck0/w;", "setLastPickedColor", "(I)V", "", "withRotation", "Landroid/graphics/RectF;", "getTransformedBounds", "(Z)Landroid/graphics/RectF;", "Landroid/graphics/Canvas;", "canvas", "drawWithoutTransform", "(Landroid/graphics/Canvas;)V", "Landroid/graphics/Paint;", "paint", "Landroid/graphics/Paint;", "Landroid/graphics/BlurMaskFilter;", "solidBlur", "Landroid/graphics/BlurMaskFilter;", "", "colorHSV", "[F", "Landroid/graphics/PointF;", "pickerCenter", "Landroid/graphics/PointF;", "rectForArcs", "Landroid/graphics/RectF;", "bounds", "originalRect", "lastPickedColor", "I", "getColor", "()I", "setColor", "", "getOrigWidth", "()F", "origWidth", "getOrigHeight", "origHeight", "Companion", "myobfuscated/hW/d", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EyeDropperOverlay extends Overlay {
    private static final int BORDER1_COLOR = -1;
    private static final float BORDER1_SIZE_DIP = 13.5f;
    private static final float BORDER2_SIZE_DIP = 13.5f;
    private static final float BORDER_BLUR_RADIUS = 3.0f;
    private static final float COLOR_SIZE_DIP = 12.5f;
    private static final float CURSOR_ARM_INNER_DIVISOR = 18.0f;
    private static final float CURSOR_ARM_OUTER_DIVISOR = 2.7f;
    private static final float CURSOR_BORDER_THICKNESS_DIP = 1.0f;
    private static final float DARK_VALUE_THRESHOLD = 0.5f;
    private static final float HALF_CIRCLE_SWEEP = 180.0f;
    private static final int HSV_COMPONENT_COUNT = 3;
    private static final float RADIUS_DIP = 75.0f;
    private static float border1SizePix;
    private static float border2SizePix;
    private static float colorSizePix;
    private static float cursorBorderThicknessPix;
    private static float radiusPix;
    private final RectF bounds;
    private int color;
    private final float[] colorHSV;
    private int lastPickedColor;
    private final RectF originalRect;
    private final Paint paint;
    private final PointF pickerCenter;
    private final RectF rectForArcs;
    private final BlurMaskFilter solidBlur;
    public static final d Companion = new d();
    private static final int BORDER2_COLOR = Color.argb(128, 0, 0, 0);

    public EyeDropperOverlay(Context context) {
        j.j(context, "context");
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setAntiAlias(true);
        this.paint = paint;
        this.solidBlur = new BlurMaskFilter(3.0f, BlurMaskFilter.Blur.SOLID);
        this.colorHSV = new float[3];
        this.pickerCenter = new PointF();
        this.rectForArcs = new RectF();
        this.bounds = new RectF();
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        d dVar = Companion;
        j.g(displayMetrics);
        dVar.getClass();
        radiusPix = (int) TypedValue.applyDimension(1, RADIUS_DIP, displayMetrics);
        colorSizePix = (int) TypedValue.applyDimension(1, COLOR_SIZE_DIP, displayMetrics);
        border1SizePix = (int) TypedValue.applyDimension(1, 13.5f, displayMetrics);
        border2SizePix = (int) TypedValue.applyDimension(1, 13.5f, displayMetrics);
        cursorBorderThicknessPix = (int) TypedValue.applyDimension(1, CURSOR_BORDER_THICKNESS_DIP, displayMetrics);
        float f = radiusPix + border2SizePix;
        float f2 = -f;
        this.originalRect = new RectF(f2, f2, f, f);
    }

    public static final float getRadiusDip() {
        Companion.getClass();
        return RADIUS_DIP;
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public void drawWithoutTransform(Canvas canvas) {
        j.j(canvas, "canvas");
        PointF pointF = this.pickerCenter;
        float f = pointF.x;
        float f2 = pointF.y;
        RectF rectF = this.rectForArcs;
        float f3 = radiusPix;
        rectF.set(f - f3, f2 - f3, f + f3, f3 + f2);
        this.paint.setStrokeWidth(border2SizePix);
        Paint paint = this.paint;
        int i = BORDER2_COLOR;
        paint.setColor(i);
        this.paint.setMaskFilter(this.solidBlur);
        canvas.drawCircle(f, f2, radiusPix, this.paint);
        this.paint.setStrokeWidth(border1SizePix);
        this.paint.setColor(BORDER1_COLOR);
        this.paint.setMaskFilter(null);
        canvas.drawCircle(f, f2, radiusPix, this.paint);
        this.paint.setStrokeWidth(colorSizePix);
        this.paint.setColor(this.color);
        canvas.drawCircle(f, f2, radiusPix, this.paint);
        this.paint.setColor(this.lastPickedColor);
        canvas.drawArc(this.rectForArcs, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, HALF_CIRCLE_SWEEP, false, this.paint);
        Color.colorToHSV(this.color, this.colorHSV);
        Paint paint2 = this.paint;
        if (this.colorHSV[2] < DARK_VALUE_THRESHOLD) {
            i = -1;
        }
        paint2.setColor(i);
        this.paint.setStrokeWidth(cursorBorderThicknessPix);
        float f4 = radiusPix;
        float f5 = f4 / CURSOR_ARM_OUTER_DIVISOR;
        float f6 = f4 / CURSOR_ARM_INNER_DIVISOR;
        canvas.drawLine(f - f5, f2, f - f6, f2, this.paint);
        canvas.drawLine(f + f6, f2, f + f5, f2, this.paint);
        canvas.drawLine(f, f2 - f5, f, f2 - f6, this.paint);
        canvas.drawLine(f, f2 + f6, f, f2 + f5, this.paint);
    }

    public final int getColor() {
        return this.color;
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public float getOrigHeight() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public float getOrigWidth() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public RectF getTransformedBounds(boolean withRotation) {
        this.bounds.set(this.originalRect);
        this.bounds.offsetTo(getTransform().getCx() - (this.bounds.width() / 2.0f), getTransform().getCy() - (this.bounds.height() / 2.0f));
        return this.bounds;
    }

    public final void setColor(int i) {
        this.color = i;
    }

    public final void setLastPickedColor(int color) {
        this.lastPickedColor = color;
    }
}
