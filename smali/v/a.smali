.class public final Lv/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:[F

.field public final i:Ljava/nio/FloatBuffer;

.field public final j:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv/a;->a:I

    iput p2, p0, Lv/a;->b:I

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lv/a;->h:[F

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 p1, 0xc

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lv/a;->i:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 p1, 0x8

    new-array p1, p1, [F

    fill-array-data p1, :array_1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lv/a;->j:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const p1, 0x8b31

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    const-string v0, "\n    attribute vec4 a_position;\n    attribute vec4 a_texCoord;\n    varying vec2 v_texCoord;\n    uniform mat4 uSTMatrix;\n    void main() {\n        gl_Position = a_position;\n        vec4 flipped = vec4(a_texCoord.x, 1.0 - a_texCoord.y, a_texCoord.z, a_texCoord.w);\n        v_texCoord = (uSTMatrix * flipped).xy;\n    }\n    "

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    if-eqz p3, :cond_0

    const-string p3, "\n            #extension GL_OES_EGL_image_external : require\n            precision highp float;\n            varying vec2 v_texCoord;\n            uniform samplerExternalOES u_texture;\n            void main() {\n               vec2 leftUV = vec2(v_texCoord.x * 0.5, v_texCoord.y);\n               vec2 rightUV = vec2(v_texCoord.x * 0.5 + 0.5, v_texCoord.y);\n               vec4 leftCorner = texture2D(u_texture, leftUV);\n               vec4 rightCorner = texture2D(u_texture, rightUV);\n               rightCorner.a = leftCorner.r;\n               gl_FragColor = rightCorner;\n            }\n            "

    goto :goto_0

    :cond_0
    const-string p3, "\n    #extension GL_OES_EGL_image_external : require\n    precision mediump float;\n    varying vec2 v_texCoord;\n    uniform samplerExternalOES u_texture;\n    void main() {\n        gl_FragColor = texture2D(u_texture, v_texCoord);\n    }\n    "

    :goto_0
    const v0, 0x8b30

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result p3

    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p1, 0x1

    new-array v0, p1, [I

    const v1, 0x8b82

    invoke-static {p3, v1, v0, p2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p2, v0, p2

    if-ne p2, p1, :cond_1

    iput p3, p0, Lv/a;->c:I

    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, Lv/a;->c:I

    const-string p2, "a_position"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lv/a;->d:I

    iget p1, p0, Lv/a;->c:I

    const-string p2, "a_texCoord"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lv/a;->e:I

    iget p1, p0, Lv/a;->c:I

    const-string p2, "u_texture"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lv/a;->f:I

    iget p1, p0, Lv/a;->c:I

    const-string p2, "uSTMatrix"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lv/a;->g:I

    const-string p0, "initGL"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Program link failed"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
