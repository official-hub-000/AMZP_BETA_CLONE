.class public final Lv/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/opengl/EGLSurface;

.field public final b:Landroid/util/Size;

.field public final c:[F

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:[F

.field public final j:Ljava/nio/FloatBuffer;

.field public final k:Ljava/nio/FloatBuffer;

.field public final l:I

.field public final m:Landroid/opengl/EGLContext;

.field public final n:Landroid/opengl/EGLDisplay;


# direct methods
.method public constructor <init>(Landroid/opengl/EGLSurface;Landroid/util/Size;[FZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/b;->a:Landroid/opengl/EGLSurface;

    iput-object p2, p0, Lv/b;->b:Landroid/util/Size;

    iput-object p3, p0, Lv/b;->c:[F

    iput-boolean p4, p0, Lv/b;->d:Z

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lv/b;->i:[F

    const/4 p1, -0x1

    iput p1, p0, Lv/b;->l:I

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-eqz p3, :cond_2

    iput-object p2, p0, Lv/b;->m:Landroid/opengl/EGLContext;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide p3

    cmp-long p3, p3, v0

    if-eqz p3, :cond_1

    iput-object p2, p0, Lv/b;->n:Landroid/opengl/EGLDisplay;

    const/16 p2, 0xc

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    const/16 p3, 0x30

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p2

    iput-object p2, p0, Lv/b;->j:Ljava/nio/FloatBuffer;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 p2, 0x8

    new-array p2, p2, [F

    fill-array-data p2, :array_1

    const/16 p4, 0x20

    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p2

    iput-object p2, p0, Lv/b;->k:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const p2, 0x8b31

    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p2

    const-string p3, "\n            uniform mat4 uMVPMatrix;\n            attribute vec4 a_position;\n            attribute vec2 a_texCoord;\n            varying vec2 v_texCoord;\n            void main() {\n                gl_Position = uMVPMatrix * a_position;\n                v_texCoord = vec2(1.0 - a_texCoord.x, a_texCoord.y);\n            }\n        "

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const p3, 0x8b30

    invoke-static {p3}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p3

    const-string p4, "\n            precision mediump float;\n            varying vec2 v_texCoord;\n            uniform sampler2D u_texture;\n            void main() {\n                gl_FragColor = texture2D(u_texture, v_texCoord);\n            }\n        "

    invoke-static {p3, p4}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result p4

    invoke-static {p4, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p4, p3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const-string p2, "uMVPMatrix"

    invoke-static {p4, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lv/b;->l:I

    const-string p2, "glGetUniformLocation uMVPMatrix"

    invoke-static {p2}, Lv/b;->b(Ljava/lang/String;)V

    iget p2, p0, Lv/b;->l:I

    if-eq p2, p1, :cond_0

    iput p4, p0, Lv/b;->e:I

    const-string p1, "a_position"

    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lv/b;->f:I

    iget p1, p0, Lv/b;->e:I

    const-string p2, "a_texCoord"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lv/b;->g:I

    iget p1, p0, Lv/b;->e:I

    const-string p2, "u_texture"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lv/b;->h:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Could not get attrib location for uMVPMatrix"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no gl display"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no gl context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, ""

    :goto_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    const/16 v3, 0x3000

    if-eq v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ": EGL error: 0x"

    invoke-static {p0, v1, v0}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance p0, Lai/blurrr/video/avcodec/EGLException;

    const-string v0, "EGL error encountered ("

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lai/blurrr/video/avcodec/EGLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, ": glError "

    invoke-static {p0, v2, v0}, Lm/g;->k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static d(ILjava/nio/ByteBuffer;II)V
    .locals 10

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/16 v3, 0x1908

    const/4 v6, 0x0

    move v4, p0

    move-object v9, p1

    move v5, p2

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void
.end method


# virtual methods
.method public final c(F[FI)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "renderToSurface"

    invoke-static {v1}, Lv/b;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lv/b;->m:Landroid/opengl/EGLContext;

    iget-object v2, v0, Lv/b;->n:Landroid/opengl/EGLDisplay;

    iget-object v3, v0, Lv/b;->a:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3, v3, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v1, v0, Lv/b;->b:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v5, v5, v4, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget v1, v0, Lv/b;->e:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    move/from16 v4, p3

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lv/b;->h:I

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, Lv/b;->f:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v10, 0x0

    iget-object v11, v0, Lv/b;->j:Ljava/nio/FloatBuffer;

    iget v6, v0, Lv/b;->f:I

    const/4 v7, 0x3

    const/16 v8, 0x1406

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v1, v0, Lv/b;->g:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v11, v0, Lv/b;->k:Ljava/nio/FloatBuffer;

    iget v6, v0, Lv/b;->g:I

    const/4 v7, 0x2

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget-object v12, v0, Lv/b;->i:[F

    invoke-static {v12, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v14, v0, Lv/b;->c:[F

    if-eqz v14, :cond_0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v12

    move-object/from16 v14, p2

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_1
    iget v1, v0, Lv/b;->l:I

    const/4 v4, 0x1

    invoke-static {v1, v4, v5, v12, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const/4 v1, 0x5

    const/4 v4, 0x4

    invoke-static {v1, v5, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v1, v0, Lv/b;->f:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lv/b;->g:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const-string v0, "eglMakeCurrent"

    invoke-static {v0}, Lv/b;->a(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float v1, p1, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v2, v3, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    const-string v0, "eglPresentationTimeANDROID"

    invoke-static {v0}, Lv/b;->a(Ljava/lang/String;)V

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    const-string v0, "eglSwapBuffers"

    invoke-static {v0}, Lv/b;->a(Ljava/lang/String;)V

    return-void
.end method
