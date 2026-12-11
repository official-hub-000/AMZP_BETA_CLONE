package myobfuscated.p1126ig;

import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.concurrent.atomic.AtomicReference;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;
import myobfuscated.p1060hg.d;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements GLSurfaceView.Renderer, e {
    public static final String[] h = {"y_tex", "u_tex", "v_tex"};
    public static final FloatBuffer i = d.r(new float[]{-1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f, -1.0f});
    public final d a;
    public int d;
    public final int[] b = new int[3];
    public final AtomicReference c = new AtomicReference();
    public final int[] e = new int[3];
    public final int[] f = new int[3];
    public final int[] g = new int[3];

    public c(d dVar) {
        this.a = dVar;
        for (int i2 = 0; i2 < 3; i2++) {
            int[] iArr = this.f;
            this.g[i2] = -1;
            iArr[i2] = -1;
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        if (this.c.getAndSet(null) != null) {
            throw new ClassCastException();
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i2, int i3) {
        GLES20.glViewport(0, 0, i2, i3);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        int iQ = d.q("varying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nattribute vec4 in_pos;\nattribute vec2 in_tc_y;\nattribute vec2 in_tc_u;\nattribute vec2 in_tc_v;\nvoid main() {\n  gl_Position = in_pos;\n  interp_tc_y = in_tc_y;\n  interp_tc_u = in_tc_u;\n  interp_tc_v = in_tc_v;\n}\n", "precision mediump float;\nvarying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nuniform mat3 mColorConversion;\nvoid main() {\n  vec3 yuv;\n  yuv.x = texture2D(y_tex, interp_tc_y).r - 0.0625;\n  yuv.y = texture2D(u_tex, interp_tc_u).r - 0.5;\n  yuv.z = texture2D(v_tex, interp_tc_v).r - 0.5;\n  gl_FragColor = vec4(mColorConversion * yuv, 1.0);\n}\n");
        this.d = iQ;
        GLES20.glUseProgram(iQ);
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.d, "in_pos");
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, 2, 5126, false, 0, (Buffer) i);
        int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(this.d, "in_tc_y");
        int[] iArr = this.e;
        iArr[0] = iGlGetAttribLocation2;
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
        int iGlGetAttribLocation3 = GLES20.glGetAttribLocation(this.d, "in_tc_u");
        iArr[1] = iGlGetAttribLocation3;
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation3);
        int iGlGetAttribLocation4 = GLES20.glGetAttribLocation(this.d, "in_tc_v");
        iArr[2] = iGlGetAttribLocation4;
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation4);
        d.h();
        GLES20.glGetUniformLocation(this.d, "mColorConversion");
        d.h();
        int[] iArr2 = this.b;
        GLES20.glGenTextures(3, iArr2, 0);
        for (int i2 = 0; i2 < 3; i2++) {
            GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, h[i2]), i2);
            GLES20.glActiveTexture(33984 + i2);
            GLES20.glBindTexture(3553, iArr2[i2]);
            GLES20.glTexParameterf(3553, 10241, 9729.0f);
            GLES20.glTexParameterf(3553, 10240, 9729.0f);
            GLES20.glTexParameterf(3553, 10242, 33071.0f);
            GLES20.glTexParameterf(3553, 10243, 33071.0f);
        }
        d.h();
        d.h();
    }
}
