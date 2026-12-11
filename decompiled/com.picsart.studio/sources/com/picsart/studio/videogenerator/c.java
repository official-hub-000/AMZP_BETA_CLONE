package com.picsart.studio.videogenerator;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.media.MediaMuxer;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.X50.i;
import myobfuscated.p300Or.h;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends myobfuscated.X50.c {
    public final Application h;
    public myobfuscated.p1521o30.b i;
    public int j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Application application, myobfuscated.T1.a aVar, myobfuscated.T1.a aVar2, myobfuscated.T1.a aVar3, myobfuscated.T1.a aVar4, myobfuscated.T1.a aVar5) {
        super(aVar, aVar2, aVar3, aVar4, aVar5);
        j.j(aVar, "rootFolder");
        this.h = application;
    }

    public static final int[] g(c cVar, int i, int i2) {
        cVar.getClass();
        int i3 = (i / 16) * 16;
        return new int[]{i3, (((int) ((i3 / (i * 1.0f)) * i2)) / 16) * 16};
    }

    public static final float h(c cVar, int i, int i2, VideoResolution videoResolution) {
        cVar.getClass();
        int height = videoResolution.getHeight();
        float width = i / videoResolution.getWidth();
        float f = i2 / height;
        if (width <= f) {
            width = f;
        }
        return 1 / width;
    }

    public static final void k(c cVar, myobfuscated.p533a60.a aVar, Bitmap bitmap) {
        cVar.getClass();
        aVar.b(bitmap);
        myobfuscated.p1521o30.b bVar = cVar.i;
        if (bVar != null) {
            int i = bVar.i;
            for (int i2 = 0; i2 < i; i2++) {
                MediaCodec mediaCodec = bVar.a;
                MediaMuxer mediaMuxer = bVar.b;
                h hVar = new h(false, bVar, 2);
                if (mediaCodec != null && mediaMuxer != null) {
                    hVar.invoke(mediaCodec, mediaMuxer);
                }
                myobfuscated.p1521o30.a aVar2 = bVar.n;
                if (aVar2 != null) {
                    int i3 = bVar.f;
                    int i4 = bVar.g;
                    GLES20.glClear(16640);
                    GLES20.glClearColor(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    GLES20.glViewport(0, 0, i3, i4);
                    GLES20.glUseProgram(aVar2.b);
                    GLES20.glUniformMatrix4fv(aVar2.f, 1, false, aVar2.a, 0);
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, aVar2.g[0]);
                    GLES20.glPixelStorei(3317, 1);
                    GLUtils.texImage2D(3553, 0, bitmap, 0);
                    GLES20.glTexParameteri(3553, 10241, 9728);
                    GLES20.glTexParameteri(3553, 10240, 9728);
                    int[] iArr = aVar2.d;
                    GLES20.glBindBuffer(34962, iArr[0]);
                    GLES20.glBindBuffer(34963, iArr[1]);
                    GLES20.glEnableVertexAttribArray(aVar2.c);
                    GLES20.glVertexAttribPointer(aVar2.c, 3, 5126, false, 20, 0);
                    GLES20.glEnableVertexAttribArray(aVar2.e);
                    GLES20.glVertexAttribPointer(aVar2.e, 2, 5126, false, 20, 12);
                    GLES20.glDrawElements(4, 6, 5125, 0);
                }
                EGL14.eglSwapBuffers(bVar.j, bVar.l);
            }
        }
    }

    public final u l(i iVar) {
        j.j(iVar, "options");
        return new u(new VideoMaker$generateVideo$1(this, iVar, null));
    }

    public final Context m() {
        return this.h;
    }
}
