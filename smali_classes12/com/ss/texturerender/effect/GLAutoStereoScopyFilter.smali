.class public Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;
.super Lcom/ss/texturerender/effect/GLDefaultFilter;


# instance fields
.field public final fragmentShader:Ljava/lang/String;

.field public mAlphaTextureVerticesData:[F

.field public mOffsetsHandle:I

.field public mSTMatrix:[F

.field public mSTMatrixHandle:I

.field public mVideoNums:I

.field public final oesFragmentShader:Ljava/lang/String;

.field public final oesVertexShader:Ljava/lang/String;

.field public final vertexShader:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0x16

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;-><init>(II)V

    const-string v0, "#version 300 es\nin vec4 aPosition;\nin vec4 aTextureCoord;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = aPosition;\n  vTextureCoord = aTextureCoord.xy;\n}"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->vertexShader:Ljava/lang/String;

    const-string v0, "#version 300 es\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->oesVertexShader:Ljava/lang/String;

    const-string v0, "#version 300 es\nprecision mediump float;\nin vec2 vTextureCoord;\nuniform sampler2D sTexture;\nlayout(location = 0) out vec4 outColor0;\nlayout(location = 1) out vec4 outColor1;\nuniform ivec2 offsets;\nvoid main() {\n    ivec2 texSize = textureSize(sTexture, 0);\n    ivec2 leftTexCoord = ivec2(int(vTextureCoord.x * float(texSize.x)), int(vTextureCoord.y * float(texSize.y)));\n    vec4 oriColor = texelFetch(sTexture, leftTexCoord, 0);\n    vec4 alphaColor = texelFetch(sTexture, leftTexCoord + ivec2(offsets.x, 0), 0);\n    outColor0 = vec4(oriColor.rgb, alphaColor.r);\n    outColor1 = texelFetch(sTexture, leftTexCoord + ivec2(offsets.y, 0), 0);\n}"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->fragmentShader:Ljava/lang/String;

    const-string v0, "#version 300 es\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision mediump float;\nin vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nlayout(location = 0) out vec4 outColor0;\nlayout(location = 1) out vec4 outColor1;\nuniform ivec2 offsets;\nvoid main() {\n    ivec2 texSize = textureSize(sTexture, 0);\n    ivec2 leftTexCoord = ivec2(int(vTextureCoord.x * float(texSize.x)), int(vTextureCoord.y * float(texSize.y)));\n    vec4 oriColor = texelFetch(sTexture, leftTexCoord, 0);\n    vec4 alphaColor = texelFetch(sTexture, leftTexCoord + ivec2(offsets.x,0), 0);\n    outColor0 = vec4(oriColor.rgb, alphaColor.r);\n    outColor1 = texelFetch(sTexture, leftTexCoord + ivec2(offsets.y, 0), 0);\n}"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->oesFragmentShader:Ljava/lang/String;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mSTMatrix:[F

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mVideoNums:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mIsSupportOes:I

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "TR_GLAutoStereoScopyFilter"

    const-string v0, "new GLAutoStereoScopyFilter"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getStringOption(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2af8

    const v1, 0x8d65

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2af9

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-ne v0, v1, :cond_1

    const-string v0, "#version 300 es\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision mediump float;\nin vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nlayout(location = 0) out vec4 outColor0;\nlayout(location = 1) out vec4 outColor1;\nuniform ivec2 offsets;\nvoid main() {\n    ivec2 texSize = textureSize(sTexture, 0);\n    ivec2 leftTexCoord = ivec2(int(vTextureCoord.x * float(texSize.x)), int(vTextureCoord.y * float(texSize.y)));\n    vec4 oriColor = texelFetch(sTexture, leftTexCoord, 0);\n    vec4 alphaColor = texelFetch(sTexture, leftTexCoord + ivec2(offsets.x,0), 0);\n    outColor0 = vec4(oriColor.rgb, alphaColor.r);\n    outColor1 = texelFetch(sTexture, leftTexCoord + ivec2(offsets.y, 0), 0);\n}"

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "#version 300 es\nprecision mediump float;\nin vec2 vTextureCoord;\nuniform sampler2D sTexture;\nlayout(location = 0) out vec4 outColor0;\nlayout(location = 1) out vec4 outColor1;\nuniform ivec2 offsets;\nvoid main() {\n    ivec2 texSize = textureSize(sTexture, 0);\n    ivec2 leftTexCoord = ivec2(int(vTextureCoord.x * float(texSize.x)), int(vTextureCoord.y * float(texSize.y)));\n    vec4 oriColor = texelFetch(sTexture, leftTexCoord, 0);\n    vec4 alphaColor = texelFetch(sTexture, leftTexCoord + ivec2(offsets.x, 0), 0);\n    outColor0 = vec4(oriColor.rgb, alphaColor.r);\n    outColor1 = texelFetch(sTexture, leftTexCoord + ivec2(offsets.y, 0), 0);\n}"

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-ne v0, v1, :cond_3

    const-string v0, "#version 300 es\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}"

    :goto_1
    return-object v0

    :cond_3
    const-string v0, "#version 300 es\nin vec4 aPosition;\nin vec4 aTextureCoord;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = aPosition;\n  vTextureCoord = aTextureCoord.xy;\n}"

    goto :goto_1
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 8

    const-string v0, "texture_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const-string v3, "TR_GLAutoStereoScopyFilter"

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "inited"

    invoke-static {v1, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    if-lez v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    :cond_1
    iput v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const-string v0, "v_nums"

    const/4 v7, 0x3

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mVideoNums:I

    const/16 v0, 0x8

    new-array v5, v0, [F

    const/4 v4, 0x0

    aput v4, v5, v2

    const/4 v0, 0x1

    aput v4, v5, v0

    int-to-float v0, v6

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v0

    const/4 v0, 0x2

    aput v1, v5, v0

    aput v4, v5, v7

    const/4 v0, 0x4

    aput v4, v5, v0

    const/4 v0, 0x5

    aput v2, v5, v0

    int-to-float v0, v6

    div-float v1, v2, v0

    const/4 v0, 0x6

    aput v1, v5, v0

    const/4 v0, 0x7

    aput v2, v5, v0

    iput-object v5, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mAlphaTextureVerticesData:[F

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->init(Landroid/os/Bundle;)I

    move-result v4

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const v0, 0x8d65

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mSTMatrixHandle:I

    :cond_2
    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "offsets"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mOffsetsHandle:I

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init texTarget:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public initParam()V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mAlphaTextureVerticesData:[F

    array-length v1, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->FLOAT_SIZE_BYTES:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mAlphaTextureVerticesData:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVerticesData:[F

    array-length v1, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->FLOAT_SIZE_BYTES:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVertices:Ljava/nio/FloatBuffer;

    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVerticesData:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 0

    return-object p1
.end method

.method public processWithMRT(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)[Lcom/ss/texturerender/effect/EffectTexture;
    .locals 22

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const/16 v2, 0x7e

    invoke-virtual {v1, v2, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(II)I

    move-result v0

    if-ne v0, v7, :cond_0

    iget-object v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v2, v0, v8}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(III)V

    :cond_0
    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v1

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const/4 v15, 0x0

    if-eq v1, v0, :cond_2

    iget v3, v5, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "error, texture miss match, accept:"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",in:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_1

    iget v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_1
    return-object v15

    :cond_2
    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v3, "TR_GLAutoStereoScopyFilter"

    if-nez v0, :cond_4

    iget v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "program error,don\'t process,filter:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_3

    iget v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_3
    return-object v15

    :cond_4
    iget v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filter process start,type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/texturerender/TexGLUtils;->checkGLError(ILjava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_6

    iput v7, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    iget-object v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_5

    iget v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const-string v0, ""

    invoke-virtual {v2, v4, v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_5
    return-object v15

    :cond_6
    iget-object v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_7

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessBegin(I)V

    :cond_7
    move-object/from16 v10, p2

    invoke-virtual {v5, v9, v10}, Lcom/ss/texturerender/effect/GLDefaultFilter;->updateRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v10, :cond_c

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    if-eqz v0, :cond_8

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    if-nez v0, :cond_9

    :cond_8
    iget v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v12, "error width or height, w:"

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " h:"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_9

    iget v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_9
    invoke-virtual {v9}, Lcom/ss/texturerender/effect/EffectTexture;->getRect()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexRect:Landroid/os/Bundle;

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/GLDefaultFilter;->genTexture()Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v14

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/GLDefaultFilter;->genTexture()Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v13

    if-eqz v14, :cond_a

    if-nez v13, :cond_b

    :cond_a
    return-object v15

    :cond_b
    new-array v1, v6, [I

    invoke-virtual {v14}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v0

    aput v0, v1, v8

    invoke-virtual {v13}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v0

    aput v0, v1, v4

    sget-object v0, Lcom/ss/texturerender/effect/FrameBuffer;->GL_COLOR_ATTACHMENTS:[I

    invoke-virtual {v10, v1, v0}, Lcom/ss/texturerender/effect/FrameBuffer;->bindTexture2Ds([I[I)I

    goto :goto_0

    :cond_c
    move-object v14, v15

    move-object v13, v15

    :goto_0
    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-boolean v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mNeedClear:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_d
    iget v3, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    iget v2, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iget v1, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    invoke-static {v3, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVertices:Ljava/nio/FloatBuffer;

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_POS_OFFSET:I

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v2, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    const/16 v17, 0x3

    const/16 v18, 0x1406

    iget v1, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I

    iget-object v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVertices:Ljava/nio/FloatBuffer;

    move-object/from16 v21, v0

    move/from16 v19, v8

    move/from16 v20, v1

    move/from16 v16, v2

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v1, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_UV_OFFSET:I

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v2, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    iget v1, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->TEXTURE_VERTICES_DATA_STRIDE_BYTES:I

    iget-object v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    move/from16 v17, v6

    move/from16 v18, v18

    move/from16 v19, v8

    move/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v16, v2

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v9}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mInputTextureHandle:I

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const v0, 0x8d65

    if-ne v1, v0, :cond_e

    iget-object v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget-object v0, v5, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mSTMatrix:[F

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTransformMatrix([F)V

    iget v1, v5, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mSTMatrixHandle:I

    iget-object v0, v5, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mSTMatrix:[F

    invoke-static {v1, v4, v8, v0, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    :cond_e
    iget v2, v5, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mOffsetsHandle:I

    iget v1, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    iget v0, v5, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mVideoNums:I

    if-ne v0, v6, :cond_15

    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2i(III)V

    iget v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v12, "filter glDrawArrays before,type:"

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/texturerender/TexGLUtils;->checkGLError(ILjava/lang/String;)I

    move-result v11

    if-nez v11, :cond_14

    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-static {v1, v8, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iput v8, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    :cond_f
    :goto_2
    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mIsCallGLfinish:I

    if-ne v0, v4, :cond_10

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_10
    if-eqz v10, :cond_11

    sget-object v0, Lcom/ss/texturerender/effect/FrameBuffer;->GL_COLOR_ATTACHMENTS:[I

    invoke-virtual {v10, v0}, Lcom/ss/texturerender/effect/FrameBuffer;->unbindTexture2Ds([I)V

    :cond_11
    iget-object v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_12

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessEnd(I)V

    :cond_12
    iget v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "filter glDrawArrays after,type:"

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/texturerender/TexGLUtils;->checkGLError(ILjava/lang/String;)I

    move-result v10

    iget v0, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    if-nez v0, :cond_16

    if-nez v10, :cond_16

    iget-object v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_13

    const/16 v1, 0x13

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(III)V

    :cond_13
    invoke-virtual {v9}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    new-array v0, v6, [Lcom/ss/texturerender/effect/EffectTexture;

    aput-object v13, v0, v8

    aput-object v14, v0, v4

    return-object v0

    :cond_14
    iput v7, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    iget-object v3, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_f

    iget v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v2, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    goto :goto_2

    :cond_15
    mul-int/lit8 v0, v1, 0x2

    goto/16 :goto_1

    :cond_16
    iget-object v3, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_17

    iget v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v2, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_17
    if-eqz v13, :cond_18

    invoke-virtual {v13}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    :cond_18
    if-eqz v14, :cond_19

    invoke-virtual {v14}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    :cond_19
    iput v7, v5, Lcom/ss/texturerender/effect/GLDefaultFilter;->mGLError:I

    return-object v15
.end method

.method public updateRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I
    .locals 2

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;->mVideoNums:I

    div-int/2addr v1, v0

    iput v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    return v0
.end method
