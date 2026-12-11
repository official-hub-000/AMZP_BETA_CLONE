package myobfuscated.K0;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1722r0.C5102c;

/* JADX INFO: renamed from: myobfuscated.K0.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3509a0 implements M {
    public final RenderNode a = myobfuscated.A2.r.g();

    @Override // myobfuscated.K0.M
    public final void A() {
        RenderNode renderNode = this.a;
        renderNode.setUseCompositingLayer(false, null);
        renderNode.setHasOverlappingRendering(true);
    }

    @Override // myobfuscated.K0.M
    public final boolean B() {
        return this.a.getClipToOutline();
    }

    @Override // myobfuscated.K0.M
    public final void C(Matrix matrix) {
        this.a.getMatrix(matrix);
    }

    @Override // myobfuscated.K0.M
    public final void D(int i) {
        this.a.offsetLeftAndRight(i);
    }

    @Override // myobfuscated.K0.M
    public final void E(myobfuscated.p1722r0.r rVar, myobfuscated.p1722r0.L l, myobfuscated.Qk0.c cVar) {
        RecordingCanvas recordingCanvasBeginRecording = this.a.beginRecording();
        C5102c c5102c = rVar.a;
        Canvas canvas = c5102c.a;
        c5102c.a = recordingCanvasBeginRecording;
        if (l != null) {
            c5102c.p();
            c5102c.o(l);
        }
        cVar.invoke(c5102c);
        if (l != null) {
            c5102c.f();
        }
        rVar.a.a = canvas;
        this.a.endRecording();
    }

    @Override // myobfuscated.K0.M
    public final int F() {
        return this.a.getBottom();
    }

    @Override // myobfuscated.K0.M
    public final void G() {
        if (Build.VERSION.SDK_INT >= 31) {
            C3511b0.a.a(this.a, null);
        }
    }

    @Override // myobfuscated.K0.M
    public final void H(float f) {
        this.a.setPivotX(f);
    }

    @Override // myobfuscated.K0.M
    public final void I(float f) {
        this.a.setPivotY(f);
    }

    @Override // myobfuscated.K0.M
    public final void J(int i) {
        this.a.setAmbientShadowColor(i);
    }

    @Override // myobfuscated.K0.M
    public final int K() {
        return this.a.getRight();
    }

    @Override // myobfuscated.K0.M
    public final void L(boolean z) {
        this.a.setClipToOutline(z);
    }

    @Override // myobfuscated.K0.M
    public final void M(int i) {
        this.a.setSpotShadowColor(i);
    }

    @Override // myobfuscated.K0.M
    public final float N() {
        return this.a.getElevation();
    }

    @Override // myobfuscated.K0.M
    public final float a() {
        return this.a.getAlpha();
    }

    @Override // myobfuscated.K0.M
    public final void b(float f) {
        this.a.setRotationZ(f);
    }

    @Override // myobfuscated.K0.M
    public final void c() {
        this.a.discardDisplayList();
    }

    @Override // myobfuscated.K0.M
    public final boolean e() {
        return this.a.hasDisplayList();
    }

    @Override // myobfuscated.K0.M
    public final void g() {
        this.a.setRotationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // myobfuscated.K0.M
    public final int getHeight() {
        return this.a.getHeight();
    }

    @Override // myobfuscated.K0.M
    public final int getWidth() {
        return this.a.getWidth();
    }

    @Override // myobfuscated.K0.M
    public final void h() {
        this.a.setRotationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // myobfuscated.K0.M
    public final void i(float f) {
        this.a.setScaleX(f);
    }

    @Override // myobfuscated.K0.M
    public final void j(float f) {
        this.a.setCameraDistance(f);
    }

    @Override // myobfuscated.K0.M
    public final void m(float f) {
        this.a.setScaleY(f);
    }

    @Override // myobfuscated.K0.M
    public final void n(Outline outline) {
        this.a.setOutline(outline);
    }

    @Override // myobfuscated.K0.M
    public final void o(float f) {
        this.a.setAlpha(f);
    }

    @Override // myobfuscated.K0.M
    public final void p() {
        this.a.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // myobfuscated.K0.M
    public final void q() {
        this.a.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // myobfuscated.K0.M
    public final void r(Canvas canvas) {
        canvas.drawRenderNode(this.a);
    }

    @Override // myobfuscated.K0.M
    public final int s() {
        return this.a.getLeft();
    }

    @Override // myobfuscated.K0.M
    public final void t(boolean z) {
        this.a.setClipToBounds(z);
    }

    @Override // myobfuscated.K0.M
    public final boolean u(int i, int i2, int i3, int i4) {
        return this.a.setPosition(i, i2, i3, i4);
    }

    @Override // myobfuscated.K0.M
    public final void v(float f) {
        this.a.setElevation(f);
    }

    @Override // myobfuscated.K0.M
    public final void w(int i) {
        this.a.offsetTopAndBottom(i);
    }

    @Override // myobfuscated.K0.M
    public final boolean x() {
        return this.a.setHasOverlappingRendering(true);
    }

    @Override // myobfuscated.K0.M
    public final boolean y() {
        return this.a.getClipToBounds();
    }

    @Override // myobfuscated.K0.M
    public final int z() {
        return this.a.getTop();
    }
}
