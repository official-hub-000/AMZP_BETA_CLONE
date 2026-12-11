package com.picsart.studio.brushlib.overlay;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import com.picsart.studio.brushlib.svg.ShapeParams;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import kotlin.Metadata;
import myobfuscated.KL.a;
import myobfuscated.p1047hW.f;
import myobfuscated.p1213k0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0018\b\u0016\u0018\u0000 A2\u00020\u0001:\u0001BB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\u0003J\u0017\u0010\f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u001d\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011¢\u0006\u0004\b\u0014\u0010\u0015J\u001d\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011¢\u0006\u0004\b\u0016\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0014¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u0011H\u0004¢\u0006\u0004\b\"\u0010#R\"\u0010%\u001a\u00020$8\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(\"\u0004\b)\u0010*R$\u0010-\u001a\u00020+2\u0006\u0010,\u001a\u00020+8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b-\u0010.\u001a\u0004\b/\u00100R$\u00101\u001a\u00020+2\u0006\u0010,\u001a\u00020+8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b1\u0010.\u001a\u0004\b2\u00100R\u0016\u00103\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b3\u00104R$\u0010!\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u00118\u0004@BX\u0084\u000e¢\u0006\f\n\u0004\b!\u00105\u001a\u0004\b6\u00107R\u0018\u00108\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b8\u00109R(\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010,\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b:\u0010;\"\u0004\b<\u0010\bR\u0014\u0010>\u001a\u00020\u00118VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b=\u00107R\u0014\u0010@\u001a\u00020\u00118VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b?\u00107¨\u0006C"}, d2 = {"Lcom/picsart/studio/brushlib/overlay/LineOverlay;", "Lcom/picsart/studio/brushlib/overlay/Overlay;", "<init>", "()V", "Lcom/picsart/studio/brushlib/svg/ShapeParams;", "params", "Lmyobfuscated/Ck0/w;", "applyParams", "(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V", "initOverlay", "Ljava/io/ObjectOutputStream;", "stream", "writeObject", "(Ljava/io/ObjectOutputStream;)V", "Ljava/io/ObjectInputStream;", "readObject", "(Ljava/io/ObjectInputStream;)V", "", "x", "y", "setStartPoint", "(FF)V", "setEndPoint", "Landroid/graphics/Canvas;", "canvas", "drawWithoutTransform", "(Landroid/graphics/Canvas;)V", "", "withRotation", "Landroid/graphics/RectF;", "getTransformedBounds", "(Z)Landroid/graphics/RectF;", "size", "scale", "strokeWidth", "(FF)F", "Landroid/graphics/Paint;", "paint", "Landroid/graphics/Paint;", "getPaint", "()Landroid/graphics/Paint;", "setPaint", "(Landroid/graphics/Paint;)V", "Landroid/graphics/PointF;", "value", "startPoint", "Landroid/graphics/PointF;", "getStartPoint", "()Landroid/graphics/PointF;", "endPoint", "getEndPoint", "bounds", "Landroid/graphics/RectF;", "F", "getScale", "()F", "shapeParams", "Lcom/picsart/studio/brushlib/svg/ShapeParams;", "getParams", "()Lcom/picsart/studio/brushlib/svg/ShapeParams;", "setParams", "getOrigWidth", "origWidth", "getOrigHeight", "origHeight", "Companion", "myobfuscated/hW/f", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class LineOverlay extends Overlay {
    private static final f Companion = new f();
    private static final String TAG = "LineOverlay";
    private static final long serialVersionUID = -1360386457848596643L;
    private transient RectF bounds;
    private transient PointF endPoint;
    private transient Paint paint;
    private float scale;
    private ShapeParams shapeParams;
    private transient PointF startPoint;

    public LineOverlay() {
        Companion.getClass();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
        this.startPoint = new PointF();
        this.endPoint = new PointF();
        this.bounds = new RectF();
        this.scale = 1.0f;
    }

    private final void applyParams(ShapeParams params) {
        this.paint.setXfermode(params.getXfermode());
        this.paint.setColor(params.getColor());
        this.paint.setStrokeWidth(params.getSize() * this.scale * 2);
    }

    private final void initOverlay() {
        Companion.getClass();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
        this.startPoint = new PointF();
        this.endPoint = new PointF();
        this.bounds = new RectF();
        this.scale = 1.0f;
    }

    private final void readObject(ObjectInputStream stream) {
        try {
            initOverlay();
            this.scale = stream.readFloat();
            this.startPoint.set(stream.readFloat(), stream.readFloat());
            this.endPoint.set(stream.readFloat(), stream.readFloat());
            try {
                Object object = stream.readObject();
                this.shapeParams = object instanceof ShapeParams ? (ShapeParams) object : null;
            } catch (ClassNotFoundException e) {
                a.a(TAG, "Got unexpected exception: " + e.getMessage());
            }
            ShapeParams shapeParams = this.shapeParams;
            if (shapeParams != null) {
                applyParams(shapeParams);
            }
        } catch (IOException e2) {
            j.y("Got unexpected exception: ", e2.getMessage(), TAG);
        }
    }

    private final void writeObject(ObjectOutputStream stream) {
        try {
            stream.writeFloat(this.scale);
            stream.writeFloat(this.startPoint.x);
            stream.writeFloat(this.startPoint.y);
            stream.writeFloat(this.endPoint.x);
            stream.writeFloat(this.endPoint.y);
            stream.writeObject(this.shapeParams);
        } catch (IOException e) {
            j.y("Got unexpected exception: ", e.getMessage(), TAG);
        }
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public void drawWithoutTransform(Canvas canvas) {
        myobfuscated.Rk0.j.j(canvas, "canvas");
        PointF pointF = this.startPoint;
        float f = pointF.x;
        float f2 = pointF.y;
        PointF pointF2 = this.endPoint;
        canvas.drawLine(f, f2, pointF2.x, pointF2.y, this.paint);
    }

    public final PointF getEndPoint() {
        return this.endPoint;
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public float getOrigHeight() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public float getOrigWidth() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final Paint getPaint() {
        return this.paint;
    }

    /* JADX INFO: renamed from: getParams, reason: from getter */
    public final ShapeParams getShapeParams() {
        return this.shapeParams;
    }

    public final float getScale() {
        return this.scale;
    }

    public final PointF getStartPoint() {
        return this.startPoint;
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public RectF getTransformedBounds(boolean withRotation) {
        RectF rectF = this.bounds;
        PointF pointF = this.startPoint;
        float f = pointF.x;
        float f2 = pointF.y;
        PointF pointF2 = this.endPoint;
        rectF.set(f, f2, pointF2.x, pointF2.y);
        this.bounds.sort();
        ShapeParams shapeParams = this.shapeParams;
        float f3 = -strokeWidth(shapeParams != null ? shapeParams.getSize() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.scale);
        this.bounds.inset(f3, f3);
        return this.bounds;
    }

    public final void setEndPoint(float x, float y) {
        this.endPoint.set(x, y);
    }

    public final void setPaint(Paint paint) {
        myobfuscated.Rk0.j.j(paint, "<set-?>");
        this.paint = paint;
    }

    public final void setParams(ShapeParams shapeParams) {
        this.shapeParams = shapeParams != null ? new ShapeParams(shapeParams) : null;
        if (shapeParams != null) {
            applyParams(shapeParams);
        }
    }

    public final void setStartPoint(float x, float y) {
        this.startPoint.set(x, y);
    }

    public final float strokeWidth(float size, float scale) {
        return size * scale * 2;
    }
}
