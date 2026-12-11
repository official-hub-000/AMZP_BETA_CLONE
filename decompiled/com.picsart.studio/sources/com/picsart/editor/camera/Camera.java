package com.picsart.editor.camera;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Parcelable;
import android.view.View;
import kotlin.Metadata;
import myobfuscated.Qf0.j;
import myobfuscated.p252Lz.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003À\u0006\u0003"}, d2 = {"Lcom/picsart/editor/camera/Camera;", "Lmyobfuscated/Lz/b;", "Landroid/os/Parcelable;", "_editor_camera_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface Camera extends b, Parcelable {
    void I0(PointF pointF);

    void J(float f, float f2);

    void K(float f, float f2, float f3, View view, j jVar);

    void L(float f, float f2, float f3);

    void M0(float f);

    void N0(float f);

    float U(float f);

    float U0(float f);

    float Z();

    void a(float f, float f2);

    int a0(Canvas canvas);

    float c(float f, float f2, float f3);

    void c0(float f);

    float d0(float f);

    float d1(float f);

    void e0(RectF rectF);

    void f(RectF rectF, RectF rectF2, CameraScaleToFit cameraScaleToFit);

    /* JADX INFO: renamed from: f, reason: collision with other method in class */
    float[] mo1085f(RectF rectF, RectF rectF2, CameraScaleToFit cameraScaleToFit);

    float getScale();

    void o0(Matrix matrix);

    void p0(PointF pointF, PointF pointF2);

    float q();

    float s();

    float u(float f);

    float u1();

    void w0(PointF pointF);

    void x(RectF rectF, RectF rectF2);

    void z(float f, float f2);
}
