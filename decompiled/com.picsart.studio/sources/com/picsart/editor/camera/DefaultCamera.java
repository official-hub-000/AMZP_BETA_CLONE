package com.picsart.editor.camera;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.camera.DefaultCamera;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Dl0.v;
import myobfuscated.Rk0.j;
import myobfuscated.p252Lz.a;
import myobfuscated.p252Lz.b;
import myobfuscated.p252Lz.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/camera/DefaultCamera;", "Lmyobfuscated/Lz/b;", "Lcom/picsart/editor/camera/Camera;", "CREATOR", "_editor_camera_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DefaultCamera implements b, Camera {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public final v f;

    /* JADX INFO: renamed from: com.picsart.editor.camera.DefaultCamera$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/camera/DefaultCamera$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/editor/camera/DefaultCamera;", "<init>", "()V", "_editor_camera_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<DefaultCamera> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final DefaultCamera createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new DefaultCamera(parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), 32);
        }

        @Override // android.os.Parcelable.Creator
        public final DefaultCamera[] newArray(int i) {
            return new DefaultCamera[i];
        }
    }

    public DefaultCamera(float f, float f2, float f3, float f4, float f5, int i) {
        f = (i & 1) != 0 ? 1.0f : f;
        f2 = (i & 2) != 0 ? 1.0f : f2;
        f3 = (i & 4) != 0 ? 1.0f : f3;
        f4 = (i & 8) != 0 ? 1.0f : f4;
        f5 = (i & 16) != 0 ? 1.0f : f5;
        v vVar = new v(2);
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = vVar;
        J(f, f2);
        z(this.c, this.d);
        c0(this.e);
    }

    @Override // com.picsart.editor.camera.Camera
    public final void I0(PointF pointF) {
        j.j(pointF, ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE);
        p0(pointF, pointF);
    }

    @Override // com.picsart.editor.camera.Camera
    public final void J(float f, float f2) {
        this.a = f;
        this.b = f2;
        Iterator it = this.f.a.iterator();
        while (it.hasNext()) {
            ((a) it.next()).c();
        }
    }

    @Override // com.picsart.editor.camera.Camera
    public final void K(float f, float f2, final float f3, final View view, myobfuscated.Qf0.j jVar) {
        j.j(view, "view");
        final float f4 = this.e;
        float f5 = 2;
        float f6 = this.a / f5;
        final float f7 = f6 - (this.c * f4);
        float f8 = this.b / f5;
        final float f9 = f8 - (this.d * f4);
        final float f10 = f6 - (f3 * f);
        final float f11 = f8 - (f3 * f2);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.Lz.c
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                DefaultCamera.Companion companion = DefaultCamera.INSTANCE;
                j.j(valueAnimator, "animation");
                Object animatedValue = valueAnimator.getAnimatedValue();
                Float f12 = animatedValue instanceof Float ? (Float) animatedValue : null;
                if (f12 == null) {
                    throw new IllegalArgumentException("animated Value has to be a float");
                }
                float fFloatValue = f12.floatValue();
                float fR = myobfuscated.p889fB.b.r(f4, f3, fFloatValue);
                DefaultCamera defaultCamera = this.a;
                defaultCamera.e = fR;
                float fR2 = myobfuscated.p889fB.b.r(f7, f10, fFloatValue);
                float fR3 = myobfuscated.p889fB.b.r(f9, f11, fFloatValue);
                float f13 = 2;
                float f14 = (defaultCamera.a / f13) - fR2;
                float f15 = defaultCamera.e;
                defaultCamera.c = f14 / f15;
                defaultCamera.d = ((defaultCamera.b / f13) - fR3) / f15;
                view.invalidate();
            }
        });
        valueAnimatorOfFloat.addListener(new d(jVar, this, f, f2, f3));
        valueAnimatorOfFloat.start();
    }

    @Override // com.picsart.editor.camera.Camera
    public final void L(float f, float f2, float f3) {
        N0(f);
        M0(f2);
        c0(f3);
    }

    @Override // com.picsart.editor.camera.Camera
    public final void M0(float f) {
        this.d = f;
        this.f.j(this.c, f);
    }

    @Override // com.picsart.editor.camera.Camera
    public final void N0(float f) {
        this.c = f;
        this.f.j(f, this.d);
    }

    @Override // com.picsart.editor.camera.Camera
    public final float U(float f) {
        return (this.b / 2.0f) + ((f - this.d) * this.e);
    }

    @Override // com.picsart.editor.camera.Camera
    public final float U0(float f) {
        return ((f - (this.b / 2.0f)) / this.e) + this.d;
    }

    @Override // com.picsart.editor.camera.Camera
    /* JADX INFO: renamed from: Z, reason: from getter */
    public final float getB() {
        return this.b;
    }

    @Override // com.picsart.editor.camera.Camera
    public final void a(float f, float f2) {
        float f3 = this.c + f;
        this.c = f3;
        float f4 = this.d + f2;
        this.d = f4;
        this.f.j(f3, f4);
    }

    @Override // com.picsart.editor.camera.Camera
    public final int a0(Canvas canvas) {
        j.j(canvas, "canvas");
        int iSave = canvas.save();
        canvas.translate(this.a / 2.0f, this.b / 2.0f);
        float f = this.e;
        canvas.scale(f, f);
        canvas.translate(-this.c, -this.d);
        return iSave;
    }

    @Override // myobfuscated.p252Lz.b
    public final void b(a aVar) {
        j.j(aVar, "listener");
        this.f.b(aVar);
    }

    @Override // com.picsart.editor.camera.Camera
    public final float c(float f, float f2, float f3) {
        float f4 = 1 - f;
        float f5 = 2;
        float f6 = ((this.a / f5) - f2) * f4;
        float f7 = this.e;
        a(f6 / f7, (((this.b / f5) - f3) * f4) / f7);
        float f8 = this.e * f;
        this.e = f8;
        this.f.k(f8);
        return this.e;
    }

    @Override // com.picsart.editor.camera.Camera
    public final void c0(float f) {
        this.e = f;
        this.f.k(f);
    }

    @Override // myobfuscated.p252Lz.b
    public final void d() {
        this.f.d();
    }

    @Override // com.picsart.editor.camera.Camera
    public final float d0(float f) {
        return (this.a / 2.0f) + ((f - this.c) * this.e);
    }

    @Override // com.picsart.editor.camera.Camera
    public final float d1(float f) {
        return ((f - (this.a / 2.0f)) / this.e) + this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // myobfuscated.p252Lz.b
    public final void e(a aVar) {
        j.j(aVar, "listener");
        this.f.e(aVar);
    }

    @Override // com.picsart.editor.camera.Camera
    public final void e0(RectF rectF) {
        j.j(rectF, "rect");
        x(rectF, rectF);
    }

    @Override // com.picsart.editor.camera.Camera
    public final void f(RectF rectF, RectF rectF2, CameraScaleToFit cameraScaleToFit) {
        j.j(rectF, "src");
        j.j(cameraScaleToFit, "fit");
        if (cameraScaleToFit == CameraScaleToFit.CENTER) {
            f(rectF, rectF2, rectF2.width() / rectF.width() < rectF2.height() / rectF.height() ? CameraScaleToFit.WIDTH : CameraScaleToFit.HEIGHT);
        } else {
            if (cameraScaleToFit == CameraScaleToFit.WIDTH) {
                this.e = rectF2.width() / rectF.width();
            } else if (cameraScaleToFit == CameraScaleToFit.HEIGHT) {
                this.e = rectF2.height() / rectF.height();
            }
            this.c = (((this.a / 2.0f) - rectF2.centerX()) / this.e) + rectF.centerX();
            this.d = (((this.b / 2.0f) - rectF2.centerY()) / this.e) + rectF.centerY();
        }
        float f = this.c;
        float f2 = this.d;
        v vVar = this.f;
        vVar.j(f, f2);
        vVar.k(this.e);
    }

    @Override // com.picsart.editor.camera.Camera
    /* JADX INFO: renamed from: f */
    public final float[] mo1085f(RectF rectF, RectF rectF2, CameraScaleToFit cameraScaleToFit) {
        float f;
        float fHeight;
        float fHeight2;
        j.j(cameraScaleToFit, "fit");
        if (cameraScaleToFit == CameraScaleToFit.CENTER) {
            return mo1085f(rectF, rectF2, rectF2.width() / rectF.width() < rectF2.height() / rectF.height() ? CameraScaleToFit.WIDTH : CameraScaleToFit.HEIGHT);
        }
        if (cameraScaleToFit != CameraScaleToFit.WIDTH) {
            if (cameraScaleToFit == CameraScaleToFit.HEIGHT) {
                fHeight = rectF2.height();
                fHeight2 = rectF.height();
            } else {
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            return new float[]{f, (((this.a / 2.0f) - rectF2.centerX()) / f) + rectF.centerX(), (((this.b / 2.0f) - rectF2.centerY()) / f) + rectF.centerY()};
        }
        fHeight = rectF2.width();
        fHeight2 = rectF.width();
        f = fHeight / fHeight2;
        return new float[]{f, (((this.a / 2.0f) - rectF2.centerX()) / f) + rectF.centerX(), (((this.b / 2.0f) - rectF2.centerY()) / f) + rectF.centerY()};
    }

    @Override // com.picsart.editor.camera.Camera
    /* JADX INFO: renamed from: getScale, reason: from getter */
    public final float getE() {
        return this.e;
    }

    @Override // com.picsart.editor.camera.Camera
    public final void o0(Matrix matrix) {
        j.j(matrix, "transformMatrix");
        matrix.postTranslate(-this.c, -this.d);
        float f = this.e;
        matrix.postScale(f, f);
        matrix.postTranslate(this.a / 2.0f, this.b / 2.0f);
    }

    @Override // com.picsart.editor.camera.Camera
    public final void p0(PointF pointF, PointF pointF2) {
        j.j(pointF, "src");
        j.j(pointF2, "dst");
        pointF2.x = d1(pointF.x);
        pointF2.y = U0(pointF.y);
    }

    @Override // com.picsart.editor.camera.Camera
    /* JADX INFO: renamed from: q, reason: from getter */
    public final float getD() {
        return this.d;
    }

    @Override // com.picsart.editor.camera.Camera
    /* JADX INFO: renamed from: s, reason: from getter */
    public final float getA() {
        return this.a;
    }

    @Override // com.picsart.editor.camera.Camera
    public final float u(float f) {
        float f2 = this.e * f;
        this.e = f2;
        this.f.k(f2);
        return this.e;
    }

    @Override // com.picsart.editor.camera.Camera
    /* JADX INFO: renamed from: u1, reason: from getter */
    public final float getC() {
        return this.c;
    }

    @Override // com.picsart.editor.camera.Camera
    public final void w0(PointF pointF) {
        j.j(pointF, ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE);
        pointF.x = d0(pointF.x);
        pointF.y = U(pointF.y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeFloat(this.a);
        parcel.writeFloat(this.b);
        parcel.writeFloat(this.c);
        parcel.writeFloat(this.d);
        parcel.writeFloat(this.e);
    }

    @Override // com.picsart.editor.camera.Camera
    public final void x(RectF rectF, RectF rectF2) {
        j.j(rectF, "src");
        j.j(rectF2, "dst");
        rectF2.left = d0(rectF.left);
        rectF2.top = U(rectF.top);
        rectF2.right = d0(rectF.right);
        rectF2.bottom = U(rectF.bottom);
    }

    @Override // com.picsart.editor.camera.Camera
    public final void z(float f, float f2) {
        this.c = f;
        this.d = f2;
        this.f.j(f, f2);
    }
}
