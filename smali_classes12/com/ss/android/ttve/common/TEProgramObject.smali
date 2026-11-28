.class public Lcom/ss/android/ttve/common/TEProgramObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;
    }
.end annotation


# instance fields
.field public mFragmentShader:Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

.field public mProgramID:I

.field public mVertexShader:Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mProgramID:I

    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ttve/common/TEProgramObject;
    .locals 2

    new-instance v1, Lcom/ss/android/ttve/common/TEProgramObject;

    invoke-direct {v1}, Lcom/ss/android/ttve/common/TEProgramObject;-><init>()V

    invoke-virtual {v1, p0, p1}, Lcom/ss/android/ttve/common/TEProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ttve/common/TEProgramObject;->release()V

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public attributeLocation(Ljava/lang/String;)I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mProgramID:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public bind()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mProgramID:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public bindAttribLocation(Ljava/lang/String;I)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mProgramID:I

    invoke-static {v0, p2, p1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    return-void
.end method

.method public getProgramID()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mProgramID:I

    return v0
.end method

.method public getUniformLoc(Ljava/lang/String;)I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mProgramID:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mProgramID:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ttve/common/TEProgramObject;->init(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 4

    if-nez p3, :cond_0

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result p3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mVertexShader:Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;->release()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mFragmentShader:Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;->release()V

    :cond_2
    new-instance v1, Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

    const v0, 0x8b31

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mVertexShader:Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

    new-instance v1, Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

    const v0, 0x8b30

    invoke-direct {v1, p2, v0}, Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mFragmentShader:Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

    iget-object v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mVertexShader:Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;->getShaderID()I

    move-result v0

    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget-object v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mFragmentShader:Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;->getShaderID()I

    move-result v0

    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v0, "AttachShaders..."

    invoke-static {v0}, Lcom/ss/android/ttve/common/TECommon;->checkGLError(Ljava/lang/String;)V

    invoke-static {p3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v3, 0x1

    new-array v2, v3, [I

    const/4 v1, 0x0

    aput v1, v2, v1

    const v0, 0x8b82

    invoke-static {p3, v0, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    iget-object v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mVertexShader:Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;->release()V

    iget-object v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mFragmentShader:Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mVertexShader:Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

    iput-object v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mFragmentShader:Lcom/ss/android/ttve/common/TEProgramObject$ShaderObject;

    aget v0, v2, v1

    if-eq v0, v3, :cond_3

    invoke-static {p3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    return v1

    :cond_3
    iget v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mProgramID:I

    if-eq v0, p3, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_4
    iput p3, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mProgramID:I

    return v3
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mProgramID:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttve/common/TEProgramObject;->mProgramID:I

    :cond_0
    return-void
.end method

.method public sendUniformMat2(Ljava/lang/String;IZ[F)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, p2, p3, p4, v0}, Landroid/opengl/GLES20;->glUniformMatrix2fv(IIZ[FI)V

    return-void
.end method

.method public sendUniformMat3(Ljava/lang/String;IZ[F)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, p2, p3, p4, v0}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    return-void
.end method

.method public sendUniformMat4(Ljava/lang/String;IZ[F)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, p2, p3, p4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void
.end method

.method public sendUniformf(Ljava/lang/String;F)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public sendUniformf(Ljava/lang/String;FF)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public sendUniformf(Ljava/lang/String;FFF)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    return-void
.end method

.method public sendUniformf(Ljava/lang/String;FFFF)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p2, p3, p4, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method

.method public sendUniformi(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public sendUniformi(Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p2, p3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    return-void
.end method

.method public sendUniformi(Ljava/lang/String;III)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform3i(IIII)V

    return-void
.end method

.method public sendUniformi(Ljava/lang/String;IIII)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ttve/common/TEProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p2, p3, p4, p5}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    return-void
.end method
