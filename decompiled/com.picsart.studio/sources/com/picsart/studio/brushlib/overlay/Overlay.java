package com.picsart.studio.brushlib.overlay;

import android.graphics.Canvas;
import android.graphics.RectF;
import com.picsart.studio.brushlib.MappedTransform;
import com.picsart.studio.brushlib.SimpleTransform;
import com.picsart.studio.brushlib.Transform;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.VV.b;
import myobfuscated.p1047hW.g;
import myobfuscated.p1685qW.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u000f\b&\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH$¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u000e\u0010\rJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0012\u0010\u0013J\u001d\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0018\u001a\u00020\u00118\u0006¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u00148&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u00148&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u001f\u0010\u001d¨\u0006#"}, d2 = {"Lcom/picsart/studio/brushlib/overlay/Overlay;", "Ljava/io/Serializable;", "<init>", "()V", "", "withRotation", "Landroid/graphics/RectF;", "getTransformedBounds", "(Z)Landroid/graphics/RectF;", "Landroid/graphics/Canvas;", "canvas", "Lmyobfuscated/Ck0/w;", "drawWithoutTransform", "(Landroid/graphics/Canvas;)V", "draw", "Lmyobfuscated/qW/a;", "camera", "Lcom/picsart/studio/brushlib/Transform;", "getViewportTransform", "(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;", "", "size", "setSizeInViewport", "(FLmyobfuscated/qW/a;)V", "transform", "Lcom/picsart/studio/brushlib/Transform;", "getTransform", "()Lcom/picsart/studio/brushlib/Transform;", "getOrigWidth", "()F", "origWidth", "getOrigHeight", "origHeight", "Companion", "myobfuscated/hW/g", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class Overlay implements Serializable {
    private static final g Companion = new g();
    private static final long serialVersionUID = 3990473050685534113L;
    private final Transform transform;

    public Overlay() {
        Transform.Companion.getClass();
        this.transform = new SimpleTransform(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        canvas.save();
        this.transform.apply(canvas);
        canvas.translate((-getOrigWidth()) / 2.0f, (-getOrigHeight()) / 2.0f);
        drawWithoutTransform(canvas);
        canvas.restore();
    }

    public abstract void drawWithoutTransform(Canvas canvas);

    public abstract float getOrigHeight();

    public abstract float getOrigWidth();

    public final Transform getTransform() {
        return this.transform;
    }

    public abstract RectF getTransformedBounds(boolean withRotation);

    public final Transform getViewportTransform(a camera) {
        j.j(camera, "camera");
        b bVar = Transform.Companion;
        Transform transform = this.transform;
        bVar.getClass();
        j.j(transform, "transform");
        return new MappedTransform(transform, camera);
    }

    public final void setSizeInViewport(float size, a camera) {
        j.j(camera, "camera");
        getViewportTransform(camera).setScale(size / (getOrigWidth() < getOrigHeight() ? getOrigHeight() : getOrigWidth()));
    }
}
