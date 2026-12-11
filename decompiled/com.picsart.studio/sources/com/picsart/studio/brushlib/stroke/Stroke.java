package com.picsart.studio.brushlib.stroke;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.brushlib.brush.math.BezierSpline;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import java.util.LinkedList;
import kotlin.Metadata;
import myobfuscated.KL.a;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1322lW.b;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0014\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u0000 F2\u00020\u0001:\u0001GJ\r\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\r\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0004J-\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006¢\u0006\u0004\b\u000b\u0010\fJ-\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006¢\u0006\u0004\b\r\u0010\fJ-\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006¢\u0006\u0004\b\u0012\u0010\fJ\u001d\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0017\u0010\u0018J)\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00062\b\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001a¢\u0006\u0004\b\u001d\u0010\u001eJ%\u0010#\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!¢\u0006\u0004\b#\u0010$J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006¢\u0006\u0004\b%\u0010&J\u0015\u0010'\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006¢\u0006\u0004\b'\u0010&R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010-R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010-R\u0016\u0010/\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b/\u00100R\u0016\u00101\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b1\u00100R$\u00103\u001a\u00020\u00152\u0006\u00102\u001a\u00020\u00158\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b3\u00100\u001a\u0004\b3\u00104R$\u00105\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00068\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b5\u00106\u001a\u0004\b7\u00108R$\u00109\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00068\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b9\u00106\u001a\u0004\b:\u00108R\u0011\u0010;\u001a\u00020\u00158F¢\u0006\u0006\u001a\u0004\b;\u00104R$\u0010A\u001a\u00020<2\u0006\u00102\u001a\u00020<8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b=\u0010>\"\u0004\b?\u0010@R\u0011\u0010C\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\bB\u00108R\u0011\u0010E\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\bD\u00108¨\u0006H"}, d2 = {"Lcom/picsart/studio/brushlib/stroke/Stroke;", "Ljava/io/Serializable;", "Lmyobfuscated/Ck0/w;", "recycle", "()V", "rewind", "", "x", "y", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "setStartPoint", "(FFFF)V", "addPoint", "x0", "y0", "x1", "y1", "setToLine", "Landroid/graphics/RectF;", "bounds", "", "exact", "computeBounds", "(Landroid/graphics/RectF;Z)V", "dist", "", "pos", "tan", "getPosTan", "(F[F[F)V", "Landroid/graphics/Matrix;", "matrix", "", "flags", "getMatrix", "(FLandroid/graphics/Matrix;I)V", "getVelocity", "(F)F", "getPressure", "Lcom/picsart/studio/brushlib/stroke/SimpleStroke;", "simpleStroke", "Lcom/picsart/studio/brushlib/stroke/SimpleStroke;", "Lcom/picsart/studio/brushlib/brush/math/BezierSpline;", "distToVelocity", "Lcom/picsart/studio/brushlib/brush/math/BezierSpline;", "distToPressure", "constVelocity", "Z", "constPressure", "value", "isRecycled", "()Z", "startX", "F", "getStartX", "()F", "startY", "getStartY", "isEmpty", "Landroid/graphics/Path;", "getPath", "()Landroid/graphics/Path;", "setPath", "(Landroid/graphics/Path;)V", "path", "getStrokeLength", "strokeLength", "getLength", "length", "Companion", "myobfuscated/lW/b", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Stroke implements Serializable {
    public static final b Companion = new b();
    public static final LinkedList a = new LinkedList();
    private static final long serialVersionUID = -53560681594316358L;
    private boolean constPressure;
    private boolean constVelocity;
    private final BezierSpline distToPressure;
    private final BezierSpline distToVelocity;
    private boolean isRecycled;
    private final SimpleStroke simpleStroke = new SimpleStroke();
    private float startX;
    private float startY;

    public Stroke(int i, d dVar) {
        this.distToVelocity = new BezierSpline(i);
        this.distToPressure = new BezierSpline(i);
        a.a("Stroke", "New instance of Stroke created");
    }

    public static final Stroke obtain() {
        Companion.getClass();
        return b.a(70);
    }

    public static final Stroke obtain(int i) {
        Companion.getClass();
        return b.a(i);
    }

    public final void addPoint(float x, float y, float v, float p) {
        this.simpleStroke.addPoint(x, y);
        this.distToVelocity.addPoint(this.simpleStroke.getLength(), v);
        this.distToPressure.addPoint(this.simpleStroke.getLength(), p);
    }

    public final void computeBounds(RectF bounds, boolean exact) {
        j.j(bounds, "bounds");
        this.simpleStroke.computeBounds(bounds, exact);
    }

    public final float getLength() {
        if (this.simpleStroke.isEmpty()) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (this.constVelocity) {
            return this.simpleStroke.getLength();
        }
        try {
            return this.distToVelocity.getRightBound();
        } catch (IllegalStateException unused) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
    }

    public final void getMatrix(float dist, Matrix matrix, int flags) {
        j.j(matrix, "matrix");
        if (dist < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || dist > this.simpleStroke.getLength()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.simpleStroke.getMatrix(dist, matrix, flags);
    }

    public final Path getPath() {
        return this.simpleStroke.getPathValue();
    }

    public final void getPosTan(float dist, float[] pos, float[] tan) {
        if (dist >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && dist <= this.simpleStroke.getLength()) {
            this.simpleStroke.getPosTan(dist, pos, tan);
            return;
        }
        throw new IllegalArgumentException(("dist : " + dist + " strokeLen : " + this.simpleStroke.getLength()).toString());
    }

    public final float getPressure(float dist) {
        if (dist < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || dist > this.simpleStroke.getLength()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (this.constPressure) {
            return 1.0f;
        }
        return this.distToPressure.value(dist);
    }

    public final float getStartX() {
        return this.startX;
    }

    public final float getStartY() {
        return this.startY;
    }

    public final float getStrokeLength() {
        return this.simpleStroke.isEmpty() ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.simpleStroke.getLength();
    }

    public final float getVelocity(float dist) {
        if (dist < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || dist > this.simpleStroke.getLength()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (this.constVelocity) {
            return 1.0f;
        }
        return this.distToVelocity.value(dist);
    }

    public final boolean isEmpty() {
        return this.simpleStroke.isEmpty();
    }

    /* JADX INFO: renamed from: isRecycled, reason: from getter */
    public final boolean getIsRecycled() {
        return this.isRecycled;
    }

    public final void recycle() {
        LinkedList linkedList = a;
        if (linkedList.size() < 12) {
            rewind();
            linkedList.add(this);
            this.isRecycled = true;
        }
    }

    public final void rewind() {
        this.simpleStroke.rewind();
        this.distToVelocity.rewind();
        this.distToPressure.rewind();
    }

    public final void setPath(Path path) {
        j.j(path, "value");
        this.simpleStroke.setPath(path);
        this.constVelocity = true;
        this.constPressure = true;
    }

    public final void setStartPoint(float x, float y, float v, float p) {
        this.constVelocity = false;
        this.simpleStroke.setStartPoint(x, y);
        this.startX = x;
        this.startY = y;
        this.distToVelocity.rewind();
        this.distToPressure.rewind();
        this.distToVelocity.addPoint(this.simpleStroke.getLength(), v);
        this.distToPressure.addPoint(this.simpleStroke.getLength(), p);
    }

    public final void setToLine(float x0, float y0, float x1, float y1) {
        this.simpleStroke.setToLine(x0, y0, x1, y1);
        this.distToVelocity.rewind();
        this.constVelocity = true;
        this.constPressure = true;
    }
}
