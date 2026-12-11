package com.picsart.studio.brushlib.overlay;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import com.picsart.studio.brushlib.svg.ShapeParams;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1047hW.a;
import myobfuscated.p1047hW.b;
import myobfuscated.p1486ne.f;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u0000 !2\u00020\u0001:\u0002\u001b\"B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0006J'\u0010\f\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\f\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0014¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016¢\u0006\u0004\b\u0019\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u001b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001f¨\u0006#"}, d2 = {"Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;", "Lcom/picsart/studio/brushlib/overlay/LineOverlay;", "<init>", "()V", "", "arrowBaseAngle", "()F", "Landroid/graphics/PointF;", "target", "angleDegrees", "wingSize", "Lmyobfuscated/Ck0/w;", "setWingPoint", "(Landroid/graphics/PointF;FF)V", "size", "scale", "arrowStrokeWidth", "(FF)F", "Landroid/graphics/Canvas;", "canvas", "drawWithoutTransform", "(Landroid/graphics/Canvas;)V", "", "countRotation", "Landroid/graphics/RectF;", "getTransformedBounds", "(Z)Landroid/graphics/RectF;", "Lmyobfuscated/hW/b;", "scratchOrNull", "Lmyobfuscated/hW/b;", "getScratch", "()Lmyobfuscated/hW/b;", "scratch", "Companion", "myobfuscated/hW/a", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ArrowOverlay extends LineOverlay {

    @Deprecated
    public static final float ARROW_ALPHA = 30.0f;
    private static final a Companion = new a();

    @Deprecated
    public static final float FAR_JOINT_FRACTION = 0.8f;

    @Deprecated
    public static final float NEAR_JOINT_FRACTION = 0.2f;

    @Deprecated
    public static final float STROKE_BASE = 3.0f;

    @Deprecated
    public static final float STROKE_SIZE_DIVISOR = 20.0f;

    @Deprecated
    public static final float STROKE_SIZE_FACTOR = 12.0f;

    @Deprecated
    public static final float WING_SIZE_OFFSET = 10.0f;
    private static final long serialVersionUID = 1;
    private transient b scratchOrNull;

    private final float arrowBaseAngle() {
        return (float) Math.toDegrees(Math.atan2(getStartPoint().y - getEndPoint().y, getStartPoint().x - getEndPoint().x));
    }

    private final float arrowStrokeWidth(float size, float scale) {
        return (((size * 12.0f) / 20.0f) + 3.0f) * scale;
    }

    private final b getScratch() {
        b bVar = this.scratchOrNull;
        if (bVar != null) {
            return bVar;
        }
        b bVar2 = new b();
        this.scratchOrNull = bVar2;
        return bVar2;
    }

    private final void setWingPoint(PointF target, float angleDegrees, float wingSize) {
        double radians = Math.toRadians(angleDegrees);
        target.x = (((float) Math.cos(radians)) * wingSize) + getEndPoint().x;
        target.y = (wingSize * ((float) Math.sin(radians))) + getEndPoint().y;
    }

    @Override // com.picsart.studio.brushlib.overlay.LineOverlay, com.picsart.studio.brushlib.overlay.Overlay
    public void drawWithoutTransform(Canvas canvas) {
        j.j(canvas, "canvas");
        ShapeParams shapeParams = getShapeParams();
        if (shapeParams != null) {
            float size = shapeParams.getSize();
            b scratch = getScratch();
            getPaint().setStrokeWidth(arrowStrokeWidth(size, getScale()));
            float scale = ((size * 2) + 10.0f) * getScale();
            float fR = f.r(getEndPoint(), getStartPoint()) - (scale / 3);
            float f = getStartPoint().x;
            float f2 = getStartPoint().y;
            float f3 = getEndPoint().x;
            float f4 = getEndPoint().y;
            PointF pointF = scratch.b;
            j.j(pointF, "result");
            float f5 = f3 - f;
            float f6 = f4 - f2;
            float fSqrt = (float) Math.sqrt((f6 * f6) + (f5 * f5));
            pointF.x = ((f5 * fR) / fSqrt) + f;
            pointF.y = ((f6 * fR) / fSqrt) + f2;
            float fArrowBaseAngle = arrowBaseAngle();
            Path path = scratch.a;
            PointF pointF2 = scratch.c;
            PointF pointF3 = scratch.d;
            setWingPoint(pointF2, fArrowBaseAngle + 30.0f, scale);
            float f7 = pointF.x;
            float f8 = pointF.y;
            float f9 = pointF2.x;
            float f10 = pointF2.y;
            j.j(pointF3, "result");
            pointF3.x = ((f9 - f7) * 0.2f) + f7;
            pointF3.y = e.n(f10, f8, 0.2f, f8);
            path.rewind();
            path.moveTo(getStartPoint().x, getStartPoint().y);
            path.lineTo(pointF3.x, pointF3.y);
            path.lineTo(pointF2.x, pointF2.y);
            path.lineTo(getEndPoint().x, getEndPoint().y);
            setWingPoint(pointF2, fArrowBaseAngle - 30.0f, scale);
            float f11 = pointF2.x;
            float f12 = pointF2.y;
            float f13 = pointF.x;
            float f14 = pointF.y;
            pointF3.x = e.n(f13, f11, 0.8f, f11);
            pointF3.y = e.n(f14, f12, 0.8f, f12);
            path.lineTo(pointF2.x, pointF2.y);
            path.lineTo(pointF3.x, pointF3.y);
            path.lineTo(getStartPoint().x, getStartPoint().y);
            canvas.drawPath(path, getPaint());
        }
    }

    @Override // com.picsart.studio.brushlib.overlay.LineOverlay, com.picsart.studio.brushlib.overlay.Overlay
    public RectF getTransformedBounds(boolean countRotation) {
        ShapeParams shapeParams = getShapeParams();
        float size = shapeParams != null ? shapeParams.getSize() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        b scratch = getScratch();
        float f = 2;
        float f2 = (size * f) + 10.0f;
        float fArrowBaseAngle = arrowBaseAngle();
        RectF rectF = scratch.f;
        PointF pointF = scratch.e;
        rectF.set(getStartPoint().x, getStartPoint().y, getEndPoint().x, getEndPoint().y);
        rectF.sort();
        setWingPoint(pointF, fArrowBaseAngle + 30.0f, f2);
        rectF.union(pointF.x, pointF.y);
        setWingPoint(pointF, fArrowBaseAngle - 30.0f, f2);
        rectF.union(pointF.x, pointF.y);
        float f3 = (-arrowStrokeWidth(size, getScale())) / f;
        rectF.inset(f3, f3);
        return rectF;
    }
}
