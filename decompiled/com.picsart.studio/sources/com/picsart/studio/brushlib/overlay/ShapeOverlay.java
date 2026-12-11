package com.picsart.studio.brushlib.overlay;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Xfermode;
import com.picsart.studio.brushlib.Transform;
import com.picsart.studio.brushlib.svg.ShapeParams;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.lang.ref.WeakReference;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1047hW.h;
import myobfuscated.p1128ii.g;
import myobfuscated.p1398mW.b;
import myobfuscated.p1398mW.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0010\u0018\u0000 22\u00020\u0001:\u00013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0014¢\u0006\u0004\b\u0014\u0010\u0013J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0018\u0010\u0019R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0003\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001c\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001f\u0010 R\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b!\u0010 R\u0016\u0010\"\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\"\u0010#R\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b%\u0010&R(\u0010,\u001a\u0004\u0018\u00010\u001b2\b\u0010'\u001a\u0004\u0018\u00010\u001b8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+R\u0014\u0010/\u001a\u00020\u001e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b-\u0010.R\u0014\u00101\u001a\u00020\u001e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b0\u0010.¨\u00064"}, d2 = {"Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;", "Lcom/picsart/studio/brushlib/overlay/Overlay;", "", "shapeName", "<init>", "(Ljava/lang/String;)V", "Lmyobfuscated/Ck0/w;", "initShape", "()V", "Ljava/io/ObjectOutputStream;", "stream", "writeObject", "(Ljava/io/ObjectOutputStream;)V", "Ljava/io/ObjectInputStream;", "readObject", "(Ljava/io/ObjectInputStream;)V", "Landroid/graphics/Canvas;", "canvas", "draw", "(Landroid/graphics/Canvas;)V", "drawWithoutTransform", "", "withRotation", "Landroid/graphics/RectF;", "getTransformedBounds", "(Z)Landroid/graphics/RectF;", "Ljava/lang/String;", "Lcom/picsart/studio/brushlib/svg/ShapeParams;", "shapeParams", "Lcom/picsart/studio/brushlib/svg/ShapeParams;", "", "shapeWidth", "F", "shapeHeight", "bounds", "Landroid/graphics/RectF;", "Landroid/graphics/Matrix;", "transformMatrix", "Landroid/graphics/Matrix;", "value", "getParams", "()Lcom/picsart/studio/brushlib/svg/ShapeParams;", "setParams", "(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V", "params", "getOrigWidth", "()F", "origWidth", "getOrigHeight", "origHeight", "Companion", "myobfuscated/hW/h", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeOverlay extends Overlay {
    private static final h Companion = new h();
    private static final String TAG = "ShapeOverlay";
    private static final long serialVersionUID = -5612773075870930446L;
    private transient RectF bounds;
    private float shapeHeight;
    private String shapeName;
    private ShapeParams shapeParams;
    private float shapeWidth;
    private transient Matrix transformMatrix;

    public ShapeOverlay(String str) {
        j.j(str, "shapeName");
        this.shapeName = str;
        this.bounds = new RectF();
        this.transformMatrix = new Matrix();
        initShape();
    }

    private final void initShape() {
        WeakReference weakReference = d.a;
        this.shapeWidth = g.I(this.shapeName);
        this.shapeHeight = g.x(this.shapeName);
        this.transformMatrix = new Matrix();
        this.bounds = new RectF();
    }

    private final void readObject(ObjectInputStream stream) {
        try {
            Object object = stream.readObject();
            this.shapeParams = object instanceof ShapeParams ? (ShapeParams) object : null;
            Object object2 = stream.readObject();
            String str = object2 instanceof String ? (String) object2 : null;
            if (str == null) {
                str = "";
            }
            this.shapeName = str;
            initShape();
        } catch (IOException e) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), TAG);
        } catch (ClassNotFoundException e2) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e2.getMessage(), TAG);
        }
    }

    private final void writeObject(ObjectOutputStream stream) {
        try {
            stream.writeObject(this.shapeParams);
            stream.writeObject(this.shapeName);
        } catch (IOException e) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), TAG);
        }
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        Transform transform = getTransform();
        RectF transformedBounds = getTransformedBounds(false);
        this.transformMatrix.setScale(transform.getSx(), transform.getSy());
        float fWidth = (transform.getSx() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? transformedBounds.width() : -transformedBounds.width()) / 2.0f;
        float sy = transform.getSy();
        float fHeight = transformedBounds.height();
        if (sy <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fHeight = -fHeight;
        }
        float f = fHeight / 2.0f;
        canvas.save();
        canvas.translate(transform.getCx(), transform.getCy());
        canvas.rotate(transform.getRotation());
        canvas.translate(-fWidth, -f);
        ShapeParams shapeParams = this.shapeParams;
        if (shapeParams != null) {
            WeakReference weakReference = d.a;
            String str = this.shapeName;
            Matrix matrix = this.transformMatrix;
            j.j(str, "shapeName");
            j.j(matrix, "matrix");
            b bVar = (b) g.w().get(str);
            if (bVar != null) {
                if (shapeParams.getIsStroke()) {
                    int color = shapeParams.getColor();
                    float size = shapeParams.getSize();
                    Xfermode xfermode = shapeParams.getXfermode();
                    Path path = bVar.c;
                    Path path2 = bVar.d;
                    path.transform(matrix, path2);
                    Paint paint = bVar.f;
                    paint.setColor(color);
                    paint.setXfermode(xfermode);
                    paint.setStrokeWidth(size);
                    paint.setStyle(Paint.Style.STROKE);
                    canvas.drawPath(path2, paint);
                } else {
                    bVar.a(canvas, matrix, shapeParams.getColor(), shapeParams.getXfermode());
                }
            }
        }
        canvas.restore();
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public void drawWithoutTransform(Canvas canvas) {
        j.j(canvas, "canvas");
        ShapeParams shapeParams = this.shapeParams;
        if (shapeParams != null) {
            WeakReference weakReference = d.a;
            String str = this.shapeName;
            j.j(str, "shapeName");
            b bVar = (b) g.w().get(str);
            if (bVar != null) {
                Path path = bVar.c;
                Paint paint = bVar.f;
                if (!shapeParams.getIsStroke()) {
                    int color = shapeParams.getColor();
                    Xfermode xfermode = shapeParams.getXfermode();
                    paint.setColor(color);
                    paint.setXfermode(xfermode);
                    paint.setStyle(Paint.Style.FILL);
                    canvas.drawPath(path, paint);
                    return;
                }
                int color2 = shapeParams.getColor();
                float size = shapeParams.getSize();
                Xfermode xfermode2 = shapeParams.getXfermode();
                paint.setColor(color2);
                paint.setXfermode(xfermode2);
                paint.setStrokeWidth(size);
                paint.setStyle(Paint.Style.STROKE);
                canvas.drawPath(path, paint);
            }
        }
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    /* JADX INFO: renamed from: getOrigHeight, reason: from getter */
    public float getShapeHeight() {
        return this.shapeHeight;
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    /* JADX INFO: renamed from: getOrigWidth, reason: from getter */
    public float getShapeWidth() {
        return this.shapeWidth;
    }

    /* JADX INFO: renamed from: getParams, reason: from getter */
    public final ShapeParams getShapeParams() {
        return this.shapeParams;
    }

    @Override // com.picsart.studio.brushlib.overlay.Overlay
    public RectF getTransformedBounds(boolean withRotation) {
        RectF rectF = this.bounds;
        WeakReference weakReference = d.a;
        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, g.I(this.shapeName), g.x(this.shapeName));
        RectF rectF2 = this.bounds;
        rectF2.right = Math.abs(getTransform().getSx()) * rectF2.right;
        RectF rectF3 = this.bounds;
        rectF3.left = Math.abs(getTransform().getSx()) * rectF3.left;
        RectF rectF4 = this.bounds;
        rectF4.top = Math.abs(getTransform().getSy()) * rectF4.top;
        RectF rectF5 = this.bounds;
        rectF5.bottom = Math.abs(getTransform().getSy()) * rectF5.bottom;
        this.bounds.sort();
        if (withRotation) {
            myobfuscated.VV.b bVar = Transform.Companion;
            RectF rectF6 = this.bounds;
            float rotation = getTransform().getRotation();
            bVar.getClass();
            myobfuscated.VV.b.d(rectF6, rectF6, rotation);
        }
        return this.bounds;
    }

    public final void setParams(ShapeParams shapeParams) {
        this.shapeParams = shapeParams != null ? new ShapeParams(shapeParams) : null;
    }
}
