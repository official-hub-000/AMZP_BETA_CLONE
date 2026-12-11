package myobfuscated.p1521o30;

import android.opengl.GLES20;
import android.opengl.Matrix;
import com.unity3d.services.UnityAdsConstants;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final float[] a;
    public final int b;
    public final int c;
    public final int[] d;
    public final int e;
    public final int f;
    public final int[] g;

    public a() {
        float[] fArr = {-1.0f, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, 1.0f, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
        float[] fArr2 = new float[16];
        Matrix.setIdentityM(fArr2, 0);
        Matrix.scaleM(fArr2, 0, 1.0f, -1.0f, 1.0f);
        this.a = fArr2;
        int[] iArr = new int[2];
        this.d = iArr;
        int[] iArr2 = new int[1];
        this.g = iArr2;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(80);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        FloatBuffer floatBufferAsFloatBuffer = byteBufferAllocateDirect.asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr);
        floatBufferAsFloatBuffer.position(0);
        ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(24);
        byteBufferAllocateDirect2.order(ByteOrder.nativeOrder());
        IntBuffer intBufferAsIntBuffer = byteBufferAllocateDirect2.asIntBuffer();
        intBufferAsIntBuffer.put(new int[]{2, 1, 0, 0, 3, 2});
        intBufferAsIntBuffer.position(0);
        int iGlCreateShader = GLES20.glCreateShader(35633);
        GLES20.glShaderSource(iGlCreateShader, "precision highp float;\nattribute vec3 vertexPosition;\nattribute vec2 uvs;\nvarying vec2 varUvs;\nuniform mat4 mvp;\n\nvoid main()\n{\n\tvarUvs = uvs;\n\tgl_Position = mvp * vec4(vertexPosition, 1.0);\n}");
        GLES20.glCompileShader(iGlCreateShader);
        int iGlCreateShader2 = GLES20.glCreateShader(35632);
        GLES20.glShaderSource(iGlCreateShader2, "precision mediump float;\n\nvarying vec2 varUvs;\nuniform sampler2D texSampler;\n\nvoid main()\n{\t\n\tgl_FragColor = texture2D(texSampler, varUvs);\n}");
        GLES20.glCompileShader(iGlCreateShader2);
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, iGlCreateShader);
        GLES20.glAttachShader(iGlCreateProgram, iGlCreateShader2);
        GLES20.glLinkProgram(iGlCreateProgram);
        this.c = GLES20.glGetAttribLocation(iGlCreateProgram, "vertexPosition");
        this.e = GLES20.glGetAttribLocation(iGlCreateProgram, "uvs");
        this.f = GLES20.glGetUniformLocation(iGlCreateProgram, "mvp");
        GLES20.glGetUniformLocation(iGlCreateProgram, "texSampler");
        this.b = iGlCreateProgram;
        GLES20.glGenBuffers(2, iArr, 0);
        GLES20.glBindBuffer(34962, iArr[0]);
        GLES20.glBufferData(34962, 80, floatBufferAsFloatBuffer, 35048);
        GLES20.glBindBuffer(34963, iArr[1]);
        GLES20.glBufferData(34963, 24, intBufferAsIntBuffer, 35048);
        GLES20.glGenTextures(1, iArr2, 0);
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(770, 771);
    }
}
