package myobfuscated.p1518o2;

import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLU;
import android.opengl.Matrix;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.media3.common.util.GlUtil$GlException;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.services.UnityAdsConstants;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import myobfuscated.V1.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1293l2.C4624h;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: myobfuscated.o2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4930a {
    public static ExecutorService a;
    public static final int[] b = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344};
    public static final int[] c = {12352, 4, 12324, 10, 12323, 10, 12322, 10, 12321, 2, 12325, 0, 12326, 0, 12344};
    public static final int[] d = {12445, 13120, 12344, 12344};
    public static final int[] e = {12445, 13632, 12344, 12344};
    public static final int[] f = {12344};
    public static final Object g = new Object();

    public static void A(String str, String str2) {
        synchronized (g) {
            Log.e(str, a(str2, null));
        }
    }

    public static void B(String str, String str2, Throwable th) {
        synchronized (g) {
            Log.e(str, a(str2, th));
        }
    }

    public static void C(EGLDisplay eGLDisplay, EGLContext eGLContext, EGLSurface eGLSurface, int i, int i2) throws GlUtil$GlException {
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, eGLContext);
        f("Error making context current");
        D(0, i, i2);
        if (eGLSurface.equals(EGL14.EGL_NO_SURFACE) || G() < 3) {
            return;
        }
        GLES30.glDrawBuffers(1, new int[]{IronSourceError.ERROR_RV_LOAD_SUCCESS_WRONG_AUCTION_ID}, 0);
        g();
        GLES30.glReadBuffer(IronSourceError.ERROR_RV_LOAD_SUCCESS_WRONG_AUCTION_ID);
        g();
    }

    public static void D(int i, int i2, int i3) throws GlUtil$GlException {
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(36006, iArr, 0);
        if (iArr[0] != i) {
            GLES20.glBindFramebuffer(36160, i);
        }
        g();
        GLES20.glViewport(0, 0, i2, i3);
        g();
    }

    public static synchronized Executor E() {
        try {
            if (a == null) {
                String str = C.a;
                a = Executors.newSingleThreadExecutor(new a("ExoPlayer:BackgroundExecutor", 2));
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public static String F(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            if (xmlPullParser.getAttributeName(i).equals(str)) {
                return xmlPullParser.getAttributeValue(i);
            }
        }
        return null;
    }

    public static long G() throws GlUtil$GlException {
        int[] iArr = new int[1];
        EGL14.eglQueryContext(EGL14.eglGetDisplay(0), EGL14.eglGetCurrentContext(), 12440, iArr, 0);
        g();
        return iArr[0];
    }

    public static EGLDisplay H() throws GlUtil$GlException {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        h("No EGL display.", !eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        h("Error in eglInitialize.", EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0));
        g();
        return eGLDisplayEglGetDisplay;
    }

    public static EGLConfig I(EGLDisplay eGLDisplay, int[] iArr) throws GlUtil$GlException {
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (EGL14.eglChooseConfig(eGLDisplay, iArr, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            return eGLConfigArr[0];
        }
        throw new GlUtil$GlException("eglChooseConfig failed.");
    }

    public static float[] J() {
        return new float[]{-1.0f, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, -1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f};
    }

    public static void K(String str, String str2) {
        synchronized (g) {
            Log.i(str, a(str2, null));
        }
    }

    public static boolean L() {
        return Build.VERSION.SDK_INT >= 33 && N("EGL_EXT_gl_colorspace_bt2020_pq");
    }

    public static boolean M(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean N(String str) {
        String strEglQueryString = EGL14.eglQueryString(H(), 12373);
        return strEglQueryString != null && strEglQueryString.contains(str);
    }

    public static boolean O(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    public static void P(MediaFormat mediaFormat, C4624h c4624h) {
        if (c4624h != null) {
            Q(mediaFormat, "color-transfer", c4624h.c);
            Q(mediaFormat, "color-standard", c4624h.a);
            Q(mediaFormat, "color-range", c4624h.b);
            byte[] bArr = c4624h.d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
    }

    public static void Q(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    public static void R(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(d.l("csd-", i), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    public static void S(String str, String str2) {
        synchronized (g) {
            Log.w(str, a(str2, null));
        }
    }

    public static void T(String str, String str2, Throwable th) {
        synchronized (g) {
            Log.w(str, a(str2, th));
        }
    }

    public static String a(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (g) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    try {
                        if (cause instanceof UnknownHostException) {
                            strReplace = "UnknownHostException (no network)";
                            break;
                        }
                        cause = cause.getCause();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        StringBuilder sbV = myobfuscated.S6.a.v(str, "\n  ");
        sbV.append(strReplace.replace("\n", "\n  "));
        sbV.append('\n');
        return sbV.toString();
    }

    public static void b(int i, int i2) throws GlUtil$GlException {
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(3379, iArr, 0);
        int i3 = iArr[0];
        l("Create a OpenGL context first or run the GL methods on an OpenGL thread.", i3 > 0);
        if (i < 0 || i2 < 0) {
            throw new GlUtil$GlException("width or height is less than 0");
        }
        if (i > i3 || i2 > i3) {
            throw new GlUtil$GlException(d.l("width or height is greater than GL_MAX_TEXTURE_SIZE ", i3));
        }
    }

    public static void c(int i, int i2, int i3) throws GlUtil$GlException {
        GLES20.glBindTexture(i, i2);
        g();
        GLES20.glTexParameteri(i, 10240, i3);
        g();
        GLES20.glTexParameteri(i, 10241, i3);
        g();
        GLES20.glTexParameteri(i, 10242, 33071);
        g();
        GLES20.glTexParameteri(i, 10243, 33071);
        g();
    }

    public static void d(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static void e(boolean z, Object obj) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    public static void f(String str) throws GlUtil$GlException {
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            return;
        }
        StringBuilder sbV = myobfuscated.S6.a.v(str, ", error code: 0x");
        sbV.append(Integer.toHexString(iEglGetError));
        throw new GlUtil$GlException(sbV.toString());
    }

    public static void g() throws GlUtil$GlException {
        StringBuilder sb = new StringBuilder();
        boolean z = false;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            if (z) {
                sb.append('\n');
            }
            String strGluErrorString = GLU.gluErrorString(iGlGetError);
            if (strGluErrorString == null) {
                strGluErrorString = "error code: 0x" + Integer.toHexString(iGlGetError);
            }
            sb.append("glError: ");
            sb.append(strGluErrorString);
            z = true;
        }
        if (z) {
            throw new GlUtil$GlException(sb.toString());
        }
    }

    public static void h(String str, boolean z) throws GlUtil$GlException {
        if (!z) {
            throw new GlUtil$GlException(str);
        }
    }

    public static void i(int i, int i2) {
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException();
        }
    }

    public static void j(Object obj) {
        obj.getClass();
    }

    public static void k(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static void l(Object obj, boolean z) {
        if (!z) {
            throw new IllegalStateException(String.valueOf(obj));
        }
    }

    public static void m(boolean z) {
        if (!z) {
            throw new IllegalStateException();
        }
    }

    public static void n(Object obj) {
        if (obj == null) {
            throw new IllegalStateException();
        }
    }

    public static void o(Object obj, String str) {
        if (obj == null) {
            throw new IllegalStateException(str);
        }
    }

    public static void p() throws GlUtil$GlException {
        GLES20.glClearColor(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        GLES20.glClearDepthf(1.0f);
        GLES20.glClear(16640);
        g();
    }

    public static float[] q() {
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        return fArr;
    }

    public static EGLContext r(EGLContext eGLContext, EGLDisplay eGLDisplay, int i, int[] iArr) throws GlUtil$GlException {
        boolean z = true;
        d(Arrays.equals(iArr, b) || Arrays.equals(iArr, c));
        if (i != 2 && i != 3) {
            z = false;
        }
        d(z);
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplay, I(eGLDisplay, iArr), eGLContext, new int[]{12440, i, 12344}, 0);
        if (eGLContextEglCreateContext == null || eGLContextEglCreateContext.equals(EGL14.EGL_NO_CONTEXT)) {
            EGL14.eglTerminate(eGLDisplay);
            throw new GlUtil$GlException(d.l("eglCreateContext() failed to create a valid context. The device may not support EGL version ", i));
        }
        g();
        return eGLContextEglCreateContext;
    }

    public static EGLSurface s(EGLContext eGLContext, EGLDisplay eGLDisplay) throws GlUtil$GlException {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        if (N("EGL_KHR_surfaceless_context")) {
            eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, I(eGLDisplay, b), new int[]{12375, 1, 12374, 1, 12344}, 0);
            f("Error creating a new EGL Pbuffer surface");
        }
        C(eGLDisplay, eGLContext, eGLSurfaceEglCreatePbufferSurface, 1, 1);
        return eGLSurfaceEglCreatePbufferSurface;
    }

    public static long t() throws GlUtil$GlException {
        if (G() < 3) {
            return 0L;
        }
        long jGlFenceSync = GLES30.glFenceSync(37143, 0);
        g();
        GLES20.glFlush();
        g();
        return jGlFenceSync;
    }

    public static MediaFormat u(androidx.media3.common.a aVar) {
        int i;
        MediaFormat mediaFormat = new MediaFormat();
        Q(mediaFormat, "bitrate", aVar.j);
        Q(mediaFormat, "max-bitrate", aVar.i);
        Q(mediaFormat, "channel-count", aVar.F);
        P(mediaFormat, aVar.D);
        String str = aVar.n;
        if (str != null) {
            mediaFormat.setString("mime", str);
        }
        String str2 = aVar.k;
        if (str2 != null) {
            mediaFormat.setString("codecs-string", str2);
        }
        float f2 = aVar.y;
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        Q(mediaFormat, "width", aVar.u);
        Q(mediaFormat, "height", aVar.v);
        R(mediaFormat, aVar.q);
        int i2 = aVar.H;
        if (i2 != -1) {
            Q(mediaFormat, "exo-pcm-encoding-int", i2);
            if (i2 == 0) {
                i = 0;
            } else if (i2 != 2) {
                i = 3;
                if (i2 != 3) {
                    i = 4;
                    if (i2 != 4) {
                        i = 21;
                        if (i2 != 21) {
                            i = 22;
                            if (i2 == 22) {
                            }
                        }
                    }
                }
            } else {
                i = 2;
            }
            mediaFormat.setInteger("pcm-encoding", i);
        }
        String str3 = aVar.d;
        if (str3 != null) {
            mediaFormat.setString("language", str3);
        }
        Q(mediaFormat, "max-input-size", aVar.o);
        Q(mediaFormat, "sample-rate", aVar.G);
        Q(mediaFormat, "caption-service-number", aVar.K);
        mediaFormat.setInteger("rotation-degrees", aVar.z);
        int i3 = aVar.e;
        int i4 = 1;
        mediaFormat.setInteger("is-autoselect", (i3 & 4) != 0 ? 1 : 0);
        mediaFormat.setInteger("is-default", (i3 & 1) != 0 ? 1 : 0);
        mediaFormat.setInteger("is-forced-subtitle", (i3 & 2) != 0 ? 1 : 0);
        mediaFormat.setInteger("encoder-delay", aVar.I);
        mediaFormat.setInteger("encoder-padding", aVar.J);
        float f3 = aVar.A;
        mediaFormat.setFloat("exo-pixel-width-height-ratio-float", f3);
        int i5 = 1073741824;
        if (f3 < 1.0f) {
            i4 = (int) (f3 * 1073741824);
        } else if (f3 > 1.0f) {
            i4 = 1073741824;
            i5 = (int) (1073741824 / f3);
        } else {
            i5 = 1;
        }
        mediaFormat.setInteger("sar-width", i4);
        mediaFormat.setInteger("sar-height", i5);
        String str4 = aVar.a;
        if (str4 != null) {
            try {
                mediaFormat.setInteger("track-id", Integer.parseInt(str4));
            } catch (NumberFormatException unused) {
            }
        }
        return mediaFormat;
    }

    public static int v(int i, int i2, boolean z) throws GlUtil$GlException {
        if (z) {
            b(i, i2);
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            g();
            int i3 = iArr[0];
            c(3553, i3, 9729);
            GLES20.glTexImage2D(3553, 0, 34842, i, i2, 0, 6408, 5131, null);
            g();
            return i3;
        }
        b(i, i2);
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        g();
        int i4 = iArr2[0];
        c(3553, i4, 9729);
        GLES20.glTexImage2D(3553, 0, 6408, i, i2, 0, 6408, 5121, null);
        g();
        return i4;
    }

    public static void w(Exception exc) {
        synchronized (g) {
            Log.d("DefaultCodec", a("MediaCodec error", exc));
        }
    }

    public static void x(String str, String str2) {
        synchronized (g) {
            Log.d(str, a(str2, null));
        }
    }

    public static void y(EGLContext eGLContext, EGLDisplay eGLDisplay) throws GlUtil$GlException {
        if (eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            return;
        }
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
        f("Error releasing context");
        if (eGLContext != null && !eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
            EGL14.eglDestroyContext(eGLDisplay, eGLContext);
            f("Error destroying context");
        }
        EGL14.eglReleaseThread();
        f("Error releasing thread");
        EGL14.eglTerminate(eGLDisplay);
        f("Error terminating display");
    }

    public static void z(EGLDisplay eGLDisplay, EGLSurface eGLSurface) throws GlUtil$GlException {
        if (eGLDisplay == null || eGLDisplay.equals(EGL14.EGL_NO_DISPLAY) || eGLSurface == null || eGLSurface.equals(EGL14.EGL_NO_SURFACE)) {
            return;
        }
        EGL14.eglDestroySurface(eGLDisplay, eGLSurface);
        f("Error destroying surface");
    }
}
