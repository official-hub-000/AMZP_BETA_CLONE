package myobfuscated.p1521o30;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLUtils;
import android.view.Surface;
import com.picsart.studio.videogenerator.VideoFormat;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import myobfuscated.KL.a;
import myobfuscated.Rk0.j;
import myobfuscated.X50.i;
import myobfuscated.p1229k9.d;
import myobfuscated.p300Or.h;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public MediaCodec a;
    public MediaMuxer b;
    public long d;
    public int f;
    public int g;
    public long h;
    public EGLDisplay j;
    public EGLContext k;
    public EGLSurface l;
    public Surface m;
    public a n;
    public int c = -1;
    public final MediaCodec.BufferInfo e = new MediaCodec.BufferInfo();
    public int i = 1;

    public static MediaFormat c(int i, int i2, String str) {
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(str, i, i2);
        j.i(mediaFormatCreateVideoFormat, "createVideoFormat(...)");
        mediaFormatCreateVideoFormat.setInteger("bitrate", 3000000);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", 30);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 10);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("width", i);
        mediaFormatCreateVideoFormat.setInteger("height", i2);
        return mediaFormatCreateVideoFormat;
    }

    public final void a(String str) {
        b();
        if (str != null) {
            File file = new File(str);
            if (file.exists()) {
                file.delete();
            }
        }
    }

    public final void b() {
        MediaCodec mediaCodec = this.a;
        MediaMuxer mediaMuxer = this.b;
        h hVar = new h(true, this, 2);
        if (mediaCodec != null && mediaMuxer != null) {
            hVar.invoke(mediaCodec, mediaMuxer);
        }
        MediaCodec mediaCodec2 = this.a;
        if (mediaCodec2 != null) {
            mediaCodec2.stop();
        }
        MediaCodec mediaCodec3 = this.a;
        if (mediaCodec3 != null) {
            mediaCodec3.release();
        }
        this.a = null;
        if (!j.e(this.j, EGL14.EGL_NO_DISPLAY)) {
            EGL14.eglDestroySurface(this.j, this.l);
            EGL14.eglDestroyContext(this.j, this.k);
            EGL14.eglReleaseThread();
            EGL14.eglTerminate(this.j);
        }
        Surface surface = this.m;
        if (surface != null) {
            surface.release();
        }
        this.m = null;
        this.j = EGL14.EGL_NO_DISPLAY;
        this.k = EGL14.EGL_NO_CONTEXT;
        this.l = EGL14.EGL_NO_SURFACE;
        try {
            MediaMuxer mediaMuxer2 = this.b;
            if (mediaMuxer2 != null) {
                mediaMuxer2.stop();
            }
            MediaMuxer mediaMuxer3 = this.b;
            if (mediaMuxer3 != null) {
                mediaMuxer3.release();
            }
        } catch (Exception e) {
            a.d("VideoEncoder", null, e);
        }
        this.b = null;
        this.c = -1;
        this.d = 0L;
    }

    public final void d() {
        MediaCodec mediaCodec = this.a;
        this.m = mediaCodec != null ? mediaCodec.createInputSurface() : null;
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        this.j = eGLDisplayEglGetDisplay;
        if (j.e(eGLDisplayEglGetDisplay, EGL14.EGL_NO_DISPLAY)) {
            throw new RuntimeException(d.m("eglDisplay == EGL14.EGL_NO_DISPLAY: ", GLUtils.getEGLErrorString(EGL14.eglGetError())));
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(this.j, iArr, 0, iArr, 1)) {
            throw new RuntimeException(d.m("eglInitialize(): ", GLUtils.getEGLErrorString(EGL14.eglGetError())));
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        EGL14.eglChooseConfig(this.j, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 4, 12610, 1, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0);
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError != 12288) {
            throw new RuntimeException(GLUtils.getEGLErrorString(iEglGetError));
        }
        this.k = EGL14.eglCreateContext(this.j, eGLConfigArr[0], EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
        int iEglGetError2 = EGL14.eglGetError();
        if (iEglGetError2 != 12288) {
            throw new RuntimeException(GLUtils.getEGLErrorString(iEglGetError2));
        }
        this.l = EGL14.eglCreateWindowSurface(this.j, eGLConfigArr[0], this.m, new int[]{12344}, 0);
        int iEglGetError3 = EGL14.eglGetError();
        if (iEglGetError3 != 12288) {
            throw new RuntimeException(GLUtils.getEGLErrorString(iEglGetError3));
        }
        EGLDisplay eGLDisplay = this.j;
        EGLSurface eGLSurface = this.l;
        if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.k)) {
            throw new RuntimeException(d.m("eglMakeCurrent(): ", GLUtils.getEGLErrorString(EGL14.eglGetError())));
        }
    }

    public final boolean e(int i, int i2, i iVar, int i3) {
        j.j(iVar, "videoOptions");
        this.f = i;
        this.g = i2;
        int i4 = iVar.a;
        long j = (i4 * 1000) / i3;
        if (j > 250) {
            this.i = (int) (j / 250);
        }
        this.h = (((long) i4) * 1000) / ((long) (this.i * i3));
        String str = iVar.c == VideoFormat.MP4 ? MimeTypes.VIDEO_H264 : "video/x-vnd.on2.vp8";
        try {
            MediaFormat mediaFormatC = c(i, i2, str);
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(str);
            this.a = mediaCodecCreateEncoderByType;
            if (mediaCodecCreateEncoderByType != null) {
                mediaCodecCreateEncoderByType.configure(mediaFormatC, (Surface) null, (MediaCrypto) null, 1);
            }
            d();
            MediaCodec mediaCodec = this.a;
            if (mediaCodec != null) {
                mediaCodec.start();
            }
            String str2 = iVar.d;
            if (str2 != null) {
                this.b = new MediaMuxer(str2, ("video/x-vnd.on2.vp8".equals(str) || "video/x-vnd.on2.vp9".equals(str)) ? 1 : 0);
            }
            this.n = new a();
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
