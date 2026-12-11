package com.picsart.studio.brushlib;

import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.VV.b;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0012\b&\u0018\u0000 82\u00020\u0001:\u00019B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0004\u001a\u00020\u0000H&¢\u0006\u0004\b\u0004\u0010\u0005J\u001d\u0010\t\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\t\u0010\rJ\u001d\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006¢\u0006\u0004\b\u0010\u0010\nJ\u0015\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0006¢\u0006\u0004\b\u0010\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u001c\u0010\u001dJ\u001d\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000b¢\u0006\u0004\b\u001f\u0010 J\u0015\u0010\u001f\u001a\u00020\u00142\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u001f\u0010!J\u001d\u0010\"\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000b¢\u0006\u0004\b\"\u0010 J\u0015\u0010\"\u001a\u00020\u00142\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\"\u0010!J\u001d\u0010$\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020#¢\u0006\u0004\b$\u0010%J\u0015\u0010$\u001a\u00020\u00142\u0006\u0010&\u001a\u00020#¢\u0006\u0004\b$\u0010'J\u000f\u0010)\u001a\u00020(H\u0016¢\u0006\u0004\b)\u0010*R\u001c\u0010\u0007\u001a\u00020\u00068&@&X¦\u000e¢\u0006\f\u001a\u0004\b+\u0010,\"\u0004\b-\u0010.R\u001c\u0010\b\u001a\u00020\u00068&@&X¦\u000e¢\u0006\f\u001a\u0004\b/\u0010,\"\u0004\b0\u0010.R\u001c\u0010\u000e\u001a\u00020\u00068&@&X¦\u000e¢\u0006\f\u001a\u0004\b1\u0010,\"\u0004\b2\u0010.R\u001c\u0010\u000f\u001a\u00020\u00068&@&X¦\u000e¢\u0006\f\u001a\u0004\b3\u0010,\"\u0004\b4\u0010.R\u001c\u00107\u001a\u00020\u00068&@&X¦\u000e¢\u0006\f\u001a\u0004\b5\u0010,\"\u0004\b6\u0010.¨\u0006:"}, d2 = {"Lcom/picsart/studio/brushlib/Transform;", "Ljava/io/Serializable;", "<init>", "()V", "clone", "()Lcom/picsart/studio/brushlib/Transform;", "", "cx", "cy", "setPosition", "(FF)Lcom/picsart/studio/brushlib/Transform;", "Landroid/graphics/PointF;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "(Landroid/graphics/PointF;)Lcom/picsart/studio/brushlib/Transform;", "sx", "sy", "setScale", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "(F)Lcom/picsart/studio/brushlib/Transform;", "src", "Lmyobfuscated/Ck0/w;", "set", "(Lcom/picsart/studio/brushlib/Transform;)V", "Landroid/graphics/Canvas;", "canvas", "apply", "(Landroid/graphics/Canvas;)V", "", "saveAndApply", "(Landroid/graphics/Canvas;)I", "dst", "mapPoint", "(Landroid/graphics/PointF;Landroid/graphics/PointF;)V", "(Landroid/graphics/PointF;)V", "reverseMapPoint", "Landroid/graphics/RectF;", "mapRect", "(Landroid/graphics/RectF;Landroid/graphics/RectF;)V", "rect", "(Landroid/graphics/RectF;)V", "", "toString", "()Ljava/lang/String;", "getCx", "()F", "setCx", "(F)V", "getCy", "setCy", "getSx", "setSx", "getSy", "setSy", "getRotation", "setRotation", "rotation", "Companion", "myobfuscated/VV/b", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class Transform implements Serializable {
    public static final b Companion = new b();
    public static final PointF a = new PointF();
    public static final PointF b = new PointF();
    public static final PointF c = new PointF();
    public static final PointF d = new PointF();
    private static final long serialVersionUID = 5086575420658034319L;

    public static final SimpleTransform copy(Transform transform) {
        Companion.getClass();
        j.j(transform, "src");
        return new SimpleTransform(transform.getCx(), transform.getCy(), transform.getSx(), transform.getSy(), transform.getRotation());
    }

    public static final SimpleTransform create(float f, float f2, float f3, float f4, float f5) {
        Companion.getClass();
        return new SimpleTransform(f, f2, f3, f4, f5);
    }

    public static final SimpleTransform createDefault() {
        Companion.getClass();
        return new SimpleTransform(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public static final Transform createMapped(Transform transform, myobfuscated.p1685qW.a aVar) {
        Companion.getClass();
        j.j(transform, "transform");
        j.j(aVar, "mappingCamera");
        return new MappedTransform(transform, aVar);
    }

    public static final void reverseRotatePointF(PointF pointF, float f, float f2, float f3) {
        Companion.getClass();
        b.b(pointF, f, f2, f3);
    }

    public static final void rotateRectF(RectF rectF, RectF rectF2, float f) {
        Companion.getClass();
        b.d(rectF, rectF2, f);
    }

    public final void apply(Canvas canvas) {
        j.j(canvas, "canvas");
        canvas.translate(getCx(), getCy());
        canvas.rotate(getRotation());
        canvas.scale(getSx(), getSy());
    }

    public abstract Transform clone();

    public abstract float getCx();

    public abstract float getCy();

    public abstract float getRotation();

    public abstract float getSx();

    public abstract float getSy();

    public final void mapPoint(PointF p) {
        j.j(p, ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE);
        mapPoint(p, p);
    }

    public final void mapPoint(PointF src, PointF dst) {
        j.j(src, "src");
        j.j(dst, "dst");
        dst.x = getSx() * src.x;
        float sy = getSy() * src.y;
        dst.y = sy;
        double rotation = ((((double) getRotation()) * 3.141592653589793d) / 180.0d) + Math.atan2(sy, dst.x);
        float f = dst.x;
        float f2 = dst.y;
        double dSqrt = Math.sqrt((f2 * f2) + (f * f));
        dst.x = (float) ((Math.cos(rotation) * dSqrt) + ((double) getCx()));
        dst.y = (float) ((Math.sin(rotation) * dSqrt) + ((double) getCy()));
    }

    public final void mapRect(RectF rect) {
        j.j(rect, "rect");
        mapRect(rect, rect);
    }

    public final void mapRect(RectF src, RectF dst) {
        j.j(src, "src");
        j.j(dst, "dst");
        float f = src.left;
        float f2 = src.top;
        PointF pointF = a;
        pointF.set(f, f2);
        float f3 = src.right;
        float f4 = src.top;
        PointF pointF2 = b;
        pointF2.set(f3, f4);
        float f5 = src.left;
        float f6 = src.bottom;
        PointF pointF3 = d;
        pointF3.set(f5, f6);
        float f7 = src.right;
        float f8 = src.bottom;
        PointF pointF4 = c;
        pointF4.set(f7, f8);
        mapPoint(pointF);
        mapPoint(pointF2);
        mapPoint(pointF3);
        mapPoint(pointF4);
        Companion.getClass();
        b.a(dst);
    }

    public final void reverseMapPoint(PointF p) {
        j.j(p, ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE);
        reverseMapPoint(p, p);
    }

    public final void reverseMapPoint(PointF src, PointF dst) {
        j.j(src, "src");
        j.j(dst, "dst");
        dst.x = src.x - getCx();
        float cy = src.y - getCy();
        dst.y = cy;
        double dAtan2 = Math.atan2(cy, dst.x) - ((((double) getRotation()) * 3.141592653589793d) / 180.0d);
        float f = dst.x;
        float f2 = dst.y;
        double dSqrt = Math.sqrt((f2 * f2) + (f * f));
        dst.x = (float) ((Math.cos(dAtan2) * dSqrt) / ((double) getSx()));
        dst.y = (float) ((Math.sin(dAtan2) * dSqrt) / ((double) getSy()));
    }

    public final int saveAndApply(Canvas canvas) {
        j.j(canvas, "canvas");
        int iSave = canvas.save();
        apply(canvas);
        return iSave;
    }

    public void set(Transform src) {
        j.j(src, "src");
        setPosition(src.getCx(), src.getCy());
        setScale(src.getSx(), src.getSy());
        setRotation(src.getRotation());
    }

    public abstract void setCx(float f);

    public abstract void setCy(float f);

    public final Transform setPosition(float cx, float cy) {
        setCx(cx);
        setCy(cy);
        return this;
    }

    public final Transform setPosition(PointF p) {
        j.j(p, ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE);
        return setPosition(p.x, p.y);
    }

    public abstract void setRotation(float f);

    public final Transform setScale(float s) {
        return setScale(s, s);
    }

    public final Transform setScale(float sx, float sy) {
        setSx(sx);
        setSy(sy);
        return this;
    }

    public abstract void setSx(float f);

    public abstract void setSy(float f);

    public String toString() {
        float cx = getCx();
        float cy = getCy();
        float sx = getSx();
        float sy = getSy();
        StringBuilder sbS = myobfuscated.D0.b.s("Translate [", cx, ", ", cy, "], Scale [");
        sbS.append(sx);
        sbS.append(", ");
        sbS.append(sy);
        sbS.append(X3.j.e);
        return sbS.toString();
    }
}
