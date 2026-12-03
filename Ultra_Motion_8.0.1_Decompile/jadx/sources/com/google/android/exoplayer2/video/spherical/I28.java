package com.google.android.exoplayer2.video.spherical;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.opengl.GLES20;
import android.opengl.Matrix;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.GlUtil;
import com.google.android.exoplayer2.util.TimedValueQueue;
import com.google.android.exoplayer2.video.VideoFrameMetadataListener;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes10.dex */
final class I28 implements VideoFrameMetadataListener, CameraMotionListener {
    private SurfaceTexture E2;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private byte[] f62351T;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f62355g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AtomicBoolean f62356n = new AtomicBoolean();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final AtomicBoolean f62359t = new AtomicBoolean(true);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final w6 f62349O = new w6();
    private final j J2 = new j();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final TimedValueQueue f62358r = new TimedValueQueue();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final TimedValueQueue f62357o = new TimedValueQueue();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final float[] f62353Z = new float[16];

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final float[] f62350S = new float[16];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile int f62354e = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private int f62352X = -1;

    private void O(byte[] bArr, int i2, long j2) {
        byte[] bArr2 = this.f62351T;
        int i3 = this.f62352X;
        this.f62351T = bArr;
        if (i2 == -1) {
            i2 = this.f62354e;
        }
        this.f62352X = i2;
        if (i3 == i2 && Arrays.equals(bArr2, this.f62351T)) {
            return;
        }
        byte[] bArr3 = this.f62351T;
        Projection projectionN = bArr3 != null ? n.n(bArr3, this.f62352X) : null;
        if (projectionN == null || !w6.t(projectionN)) {
            projectionN = Projection.rl(this.f62352X);
        }
        this.f62357o.add(j2, projectionN);
    }

    public void nr(int i2) {
        this.f62354e = i2;
    }

    @Override // com.google.android.exoplayer2.video.spherical.CameraMotionListener
    public void onCameraMotion(long j2, float[] fArr) {
        this.J2.O(j2, fArr);
    }

    @Override // com.google.android.exoplayer2.video.spherical.CameraMotionListener
    public void onCameraMotionReset() {
        this.f62358r.clear();
        this.J2.nr();
        this.f62359t.set(true);
    }

    @Override // com.google.android.exoplayer2.video.VideoFrameMetadataListener
    public void onVideoFrameAboutToBeRendered(long j2, long j3, Format format, MediaFormat mediaFormat) {
        this.f62358r.add(j3, Long.valueOf(j2));
        O(format.projectionData, format.stereoMode, j3);
    }

    public void rl(float[] fArr, boolean z2) {
        GLES20.glClear(16384);
        GlUtil.checkGlError();
        if (this.f62356n.compareAndSet(true, false)) {
            ((SurfaceTexture) Assertions.checkNotNull(this.E2)).updateTexImage();
            GlUtil.checkGlError();
            if (this.f62359t.compareAndSet(true, false)) {
                Matrix.setIdentityM(this.f62353Z, 0);
            }
            long timestamp = this.E2.getTimestamp();
            Long l2 = (Long) this.f62358r.poll(timestamp);
            if (l2 != null) {
                this.J2.t(this.f62353Z, l2.longValue());
            }
            Projection projection = (Projection) this.f62357o.pollFloor(timestamp);
            if (projection != null) {
                this.f62349O.nr(projection);
            }
        }
        Matrix.multiplyMM(this.f62350S, 0, fArr, 0, this.f62353Z, 0);
        this.f62349O.n(this.f62355g, this.f62350S, z2);
    }

    public SurfaceTexture t() {
        GLES20.glClearColor(0.5f, 0.5f, 0.5f, 1.0f);
        GlUtil.checkGlError();
        this.f62349O.rl();
        GlUtil.checkGlError();
        this.f62355g = GlUtil.createExternalTexture();
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.f62355g);
        this.E2 = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: com.google.android.exoplayer2.video.spherical.Ml
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                this.f62360n.f62356n.set(true);
            }
        });
        return this.E2;
    }
}
