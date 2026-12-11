package com.picsart.pitools.stretch;

import android.graphics.PointF;
import android.graphics.RectF;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.kernel.value.RKernelImageARGB8888;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1469nQ.b;

/* JADX INFO: loaded from: classes7.dex */
public class TextureCoordsMorphing extends b {

    public enum RestoreMode {
        MODE_PHOTOSHOP(0),
        MODE_AVERAGE(1);

        final int value;

        RestoreMode(int i) {
            this.value = i;
        }
    }

    public enum SqueezeMode {
        MODE_IN(0),
        MODE_OUT(1);

        final int value;

        SqueezeMode(int i) {
            this.value = i;
        }
    }

    public enum SwirlMode {
        MODE_RIGHT(0),
        MODE_LEFT(1);

        final int value;

        SwirlMode(int i) {
            this.value = i;
        }
    }

    public TextureCoordsMorphing() {
        super(jCreateTextureCoordsMorphing());
    }

    private native void jChangeTextureCoordsImageData(long j, long j2, Object obj);

    private static native long jCreateTextureCoordsMorphing();

    private native void jDeleteTextureCoordsMorphing(long j);

    private native void jMove(long j, float f, float f2, float f3, float f4, float f5, float f6, boolean z, boolean z2);

    private native void jRestore(long j, float f, float f2, float f3, float f4, int i);

    private native void jSetSelectionImage(long j, long j2, int i, Object obj);

    private native void jSetTextureCoordsImageKernel(long j, long j2);

    private native void jSqueeze(long j, float f, float f2, float f3, float f4, int i);

    private native void jSwirl(long j, float f, float f2, float f3, float f4, float f5, int i);

    private native void jUpdateCoordsTextureData(long j, float f, float f2, float f3, float f4, boolean z);

    public final void B(PointF pointF, float f, float f2, SwirlMode swirlMode) {
        jSwirl(d(), pointF.x, pointF.y, f, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, swirlMode.value);
    }

    public final void D(RectF rectF) {
        jUpdateCoordsTextureData(d(), rectF.left, rectF.top, rectF.width(), rectF.height(), true);
    }

    public final void e(ImageBufferARGB8888 imageBufferARGB8888) {
        jChangeTextureCoordsImageData(d(), imageBufferARGB8888.d(), imageBufferARGB8888);
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteTextureCoordsMorphing(d());
        super.free();
        return true;
    }

    public final void g(float f, float f2, PointF pointF, PointF pointF2) {
        jMove(d(), pointF.x, pointF.y, pointF2.x, pointF2.y, f, f2, false, false);
    }

    public final void h(PointF pointF, PointF pointF2, float f, float f2, boolean z) {
        jMove(d(), pointF.x, pointF.y, pointF2.x, pointF2.y, f, f2, z, true);
    }

    public final void i(PointF pointF, float f, float f2, RestoreMode restoreMode) {
        jRestore(d(), pointF.x, pointF.y, f, f2, restoreMode.value);
    }

    public final void j(ImageBuffer8 imageBuffer8, int i) {
        jSetSelectionImage(d(), imageBuffer8.d(), i, imageBuffer8);
    }

    public final void o(RKernelImageARGB8888 rKernelImageARGB8888) {
        jSetTextureCoordsImageKernel(d(), rKernelImageARGB8888.d());
    }

    public final void v(PointF pointF, float f, float f2, SqueezeMode squeezeMode) {
        jSqueeze(d(), pointF.x, pointF.y, f, f2, squeezeMode.value);
    }
}
