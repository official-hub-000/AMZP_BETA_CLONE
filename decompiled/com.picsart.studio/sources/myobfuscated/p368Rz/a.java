package myobfuscated.p368Rz;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import com.picsart.editor.camera.Camera;
import com.picsart.editor.camera.DefaultCamera;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public final Resources a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public Camera h = new DefaultCamera(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 63);
    public View i;

    public a(Resources resources, float f, float f2) {
        this.a = resources;
        this.b = f;
        this.c = f2;
    }

    public void a() {
    }

    public r b() {
        return null;
    }

    public void c() {
    }

    public void d() {
    }

    public abstract void e(Canvas canvas, RectF rectF);

    public void f(Canvas canvas) {
    }

    public abstract void g(Canvas canvas, RectF rectF);

    public void h(String str, Canvas canvas, RectF rectF) {
        j.j(str, "itemId");
        j.j(rectF, "imageRect");
    }

    public void i(String str, Canvas canvas, RectF rectF) {
        j.j(str, "itemId");
        j.j(rectF, "imageRect");
    }

    public void j(Canvas canvas, RectF rectF) {
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.view.View, myobfuscated.Rz.b] */
    public final b k() {
        return this.i;
    }

    public abstract List l();

    public Size m(RectF rectF) {
        j.j(rectF, "canvasRect");
        return null;
    }

    public boolean n(MotionEvent motionEvent) {
        return false;
    }

    public abstract boolean o(MotionEvent motionEvent);

    public void p(Camera camera) {
        j.j(camera, "observable");
    }

    public void q(RectF rectF) {
        j.j(rectF, "canvasRectF");
        this.b = rectF.width();
        this.c = rectF.height();
    }

    public void r(RectF rectF, RectF rectF2, ArrayList arrayList) {
        j.j(rectF, "oldRectF");
    }

    public final void s(Camera camera) {
        j.j(camera, "value");
        this.h = camera;
        p(camera);
    }
}
