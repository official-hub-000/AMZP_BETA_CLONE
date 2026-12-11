package myobfuscated.p851eg;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.text.TextUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.unity3d.services.UnityAdsConstants;
import java.nio.Buffer;
import java.nio.IntBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Bl0.c;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.u;
import myobfuscated.p180Ih.m;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public int i;
    public SurfaceTexture j;
    public byte[] m;
    public final AtomicBoolean a = new AtomicBoolean();
    public final AtomicBoolean b = new AtomicBoolean(true);
    public final c c = new c();
    public final c d = new c(9);
    public final u e = new u(0);
    public final u f = new u(0);
    public final float[] g = new float[16];
    public final float[] h = new float[16];
    public volatile int k = 0;
    public int l = -1;

    public final void a(float[] fArr) {
        float[] fArr2;
        Object objH;
        GLES20.glClear(Http2.INITIAL_MAX_FRAME_SIZE);
        d.h();
        if (this.a.compareAndSet(true, false)) {
            SurfaceTexture surfaceTexture = this.j;
            surfaceTexture.getClass();
            surfaceTexture.updateTexImage();
            d.h();
            if (this.b.compareAndSet(true, false)) {
                Matrix.setIdentityM(this.g, 0);
            }
            long timestamp = this.j.getTimestamp();
            u uVar = this.e;
            synchronized (uVar) {
                objH = uVar.h(timestamp, false);
            }
            Long l = (Long) objH;
            if (l != null) {
                c cVar = this.d;
                float[] fArr3 = this.g;
                float[] fArr4 = (float[]) ((u) cVar.e).j(l.longValue());
                if (fArr4 != null) {
                    float[] fArr5 = (float[]) cVar.d;
                    float f = fArr4[0];
                    float f2 = -fArr4[1];
                    float f3 = -fArr4[2];
                    float length = Matrix.length(f, f2, f3);
                    if (length != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        Matrix.setRotateM(fArr5, 0, (float) Math.toDegrees(length), f / length, f2 / length, f3 / length);
                    } else {
                        Matrix.setIdentityM(fArr5, 0);
                    }
                    if (!cVar.b) {
                        c.d((float[]) cVar.c, (float[]) cVar.d);
                        cVar.b = true;
                    }
                    Matrix.multiplyMM(fArr3, 0, (float[]) cVar.c, 0, (float[]) cVar.d, 0);
                }
            }
            myobfuscated.p1191jg.c cVar2 = (myobfuscated.p1191jg.c) this.f.j(timestamp);
            if (cVar2 != null) {
                c cVar3 = this.c;
                cVar3.getClass();
                if (c.a(cVar2)) {
                    cVar3.a = cVar2.c;
                    cVar3.b = new m(cVar2.a.a[0]);
                    if (!cVar2.d) {
                        new m(cVar2.b.a[0]);
                    }
                }
            }
        }
        Matrix.multiplyMM(this.h, 0, fArr, 0, this.g, 0);
        c cVar4 = this.c;
        int i = this.i;
        float[] fArr6 = this.h;
        m mVar = cVar4.b;
        if (mVar == null) {
            return;
        }
        GLES20.glUseProgram(cVar4.c);
        d.h();
        GLES20.glEnableVertexAttribArray(cVar4.f);
        GLES20.glEnableVertexAttribArray(cVar4.g);
        d.h();
        int i2 = cVar4.a;
        if (i2 == 1) {
            fArr2 = c.l;
        } else {
            fArr2 = i2 == 2 ? c.m : c.k;
        }
        GLES20.glUniformMatrix3fv(cVar4.e, 1, false, fArr2, 0);
        GLES20.glUniformMatrix4fv(cVar4.d, 1, false, fArr6, 0);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
        GLES20.glUniform1i(cVar4.h, 0);
        d.h();
        GLES20.glVertexAttribPointer(cVar4.f, 3, 5126, false, 12, (Buffer) mVar.c);
        d.h();
        GLES20.glVertexAttribPointer(cVar4.g, 2, 5126, false, 8, (Buffer) mVar.d);
        d.h();
        GLES20.glDrawArrays(mVar.b, 0, mVar.a);
        d.h();
        GLES20.glDisableVertexAttribArray(cVar4.f);
        GLES20.glDisableVertexAttribArray(cVar4.g);
    }

    public final SurfaceTexture b() {
        GLES20.glClearColor(0.5f, 0.5f, 0.5f, 1.0f);
        d.h();
        c cVar = this.c;
        cVar.getClass();
        int iQ = d.q(TextUtils.join("\n", c.i), TextUtils.join("\n", c.j));
        cVar.c = iQ;
        cVar.d = GLES20.glGetUniformLocation(iQ, "uMvpMatrix");
        cVar.e = GLES20.glGetUniformLocation(cVar.c, "uTexMatrix");
        cVar.f = GLES20.glGetAttribLocation(cVar.c, "aPosition");
        cVar.g = GLES20.glGetAttribLocation(cVar.c, "aTexCoords");
        cVar.h = GLES20.glGetUniformLocation(cVar.c, "uTexture");
        d.h();
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, IntBuffer.wrap(iArr));
        GLES20.glBindTexture(36197, iArr[0]);
        GLES20.glTexParameteri(36197, 10241, 9729);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        d.h();
        this.i = iArr[0];
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.i);
        this.j = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(new d(this));
        return this.j;
    }
}
