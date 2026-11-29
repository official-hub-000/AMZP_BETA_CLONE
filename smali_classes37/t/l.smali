.class public final Lt/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/nio/FloatBuffer;

.field public final b:[F

.field public final c:[F

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/16 v1, 0x10

    new-array v2, v1, [F

    iput-object v2, p0, Lt/l;->b:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lt/l;->c:[F

    const/16 v2, -0x3039

    iput v2, p0, Lt/l;->g:I

    const/16 v2, 0x50

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, p0, Lt/l;->a:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static a(ILjava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "glCreateShader type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p0, 0x1

    new-array p0, p0, [I

    const p1, 0x8b81

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p0, p0, v1

    if-nez p0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v1

    :cond_0
    return v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    const-string v0, "before release"

    invoke-static {v0}, Lt/i;->b(Ljava/lang/String;)V

    iget v0, p0, Lt/l;->d:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lt/l;->e:I

    if-eqz v0, :cond_0

    iget v2, p0, Lt/l;->d:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    iget v0, p0, Lt/l;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, Lt/l;->e:I

    :cond_0
    iget v0, p0, Lt/l;->f:I

    if-eqz v0, :cond_1

    iget v2, p0, Lt/l;->d:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    iget v0, p0, Lt/l;->f:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, Lt/l;->f:I

    :cond_1
    iget v0, p0, Lt/l;->d:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, Lt/l;->d:I

    :cond_2
    iget v0, p0, Lt/l;->g:I

    if-lez v0, :cond_3

    const v0, 0x8d65

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, Lt/l;->g:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/16 v0, -0x7b

    iput v0, p0, Lt/l;->g:I

    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 5

    const-string v0, "at surfaceCreated"

    invoke-static {v0}, Lt/i;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vec4 flipped = vec4(aTextureCoord.x, 1.0 - aTextureCoord.y, aTextureCoord.z, aTextureCoord.w);\n  vTextureCoord = (uSTMatrix * flipped).xy;\n}\n"

    goto :goto_0

    :cond_0
    const-string p1, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    :goto_0
    const v0, 0x8b31

    invoke-static {v0, p1}, Lt/l;->a(ILjava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    :goto_1
    move v3, v0

    goto :goto_2

    :cond_1
    iput p1, p0, Lt/l;->e:I

    const v2, 0x8b30

    const-string v3, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D sTextureMask;\nuniform int flagRenderMask;\nvoid main() {\n  if(flagRenderMask == 0) {\n       gl_FragColor = texture2D(sTexture, vTextureCoord);\n  } else {\n       gl_FragColor = texture2D(sTextureMask, vTextureCoord);\n  }\n}\n"

    invoke-static {v2, v3}, Lt/l;->a(ILjava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput v2, p0, Lt/l;->f:I

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    const-string v4, "glCreateProgram"

    invoke-static {v4}, Lt/i;->b(Ljava/lang/String;)V

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string p1, "glAttachShader"

    invoke-static {p1}, Lt/i;->b(Ljava/lang/String;)V

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p1}, Lt/i;->b(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array p1, v1, [I

    const v2, 0x8b82

    invoke-static {v3, v2, p1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p1, p1, v0

    if-eq p1, v1, :cond_3

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_1

    :cond_3
    :goto_2
    iput v3, p0, Lt/l;->d:I

    if-eqz v3, :cond_8

    const-string p1, "aPosition"

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lt/l;->j:I

    const-string p1, "glGetAttribLocation aPosition"

    invoke-static {p1}, Lt/i;->b(Ljava/lang/String;)V

    iget p1, p0, Lt/l;->j:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_7

    iget p1, p0, Lt/l;->d:I

    const-string v3, "aTextureCoord"

    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lt/l;->k:I

    const-string p1, "glGetAttribLocation aTextureCoord"

    invoke-static {p1}, Lt/i;->b(Ljava/lang/String;)V

    iget p1, p0, Lt/l;->k:I

    if-eq p1, v2, :cond_6

    iget p1, p0, Lt/l;->d:I

    const-string v3, "uMVPMatrix"

    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lt/l;->h:I

    const-string p1, "glGetUniformLocation uMVPMatrix"

    invoke-static {p1}, Lt/i;->b(Ljava/lang/String;)V

    iget p1, p0, Lt/l;->h:I

    if-eq p1, v2, :cond_5

    iget p1, p0, Lt/l;->d:I

    const-string v3, "uSTMatrix"

    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lt/l;->i:I

    const-string p1, "glGetUniformLocation uSTMatrix"

    invoke-static {p1}, Lt/i;->b(Ljava/lang/String;)V

    iget p1, p0, Lt/l;->i:I

    if-eq p1, v2, :cond_4

    new-array p1, v1, [I

    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget p1, p1, v0

    iput p1, p0, Lt/l;->g:I

    const p1, 0x84c0

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p0, p0, Lt/l;->g:I

    const p1, 0x8d65

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string p0, "glBindTexture mTextureID"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    const/16 p0, 0x2801

    const/16 v0, 0x2601

    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2800

    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2802

    const v0, 0x812f

    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2803

    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string p0, "glTexParameter"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Could not get attrib location for uSTMatrix"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Could not get attrib location for uMVPMatrix"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Could not get attrib location for aTextureCoord"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Could not get attrib location for aPosition"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "failed creating program"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
