.class public Lcom/ss/texturerender/effect/GLGaussianBlurFilter;
.super Lcom/ss/texturerender/effect/GLDefaultFilter;


# instance fields
.field public mBlurRadius:I

.field public mBlurRadiusLoc:I

.field public mGaussianAlpha:F

.field public mGaussianAlphaLoc:I

.field public mGaussianWeights:[F

.field public mGaussianWeightsLoc:I

.field public mIsGaussianWeightsSet:Z

.field public mProcessStage:I

.field public mScaleRatio:F

.field public mSigma:F

.field public mTexH:I

.field public mTexW:I

.field public mTexelHeightOffset:F

.field public mTexelOffsetLoc:I

.field public mTexelWidthOffset:F

.field public final vertexDefaultShader:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;-><init>(II)V

    const-string v0, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float gaussianWeights[44];\nuniform int radius;\nuniform vec2 texelOffset;\nuniform float gaussianAlpha;\nvoid main() {\n    vec4 sum = texture2D(sTexture, vTextureCoord) * gaussianWeights[0];\n    for (int i = 1; i <= radius; i++) {\n        vec2 stepOffset = vec2(texelOffset.x * float(i), texelOffset.y * float(i));\n        sum += texture2D(sTexture, vTextureCoord + stepOffset) * gaussianWeights[i];\n        sum += texture2D(sTexture, vTextureCoord - stepOffset) * gaussianWeights[i];\n    }\n    gl_FragColor = vec4(sum.rgb, gaussianAlpha);\n}\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->vertexDefaultShader:Ljava/lang/String;

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianWeightsLoc:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelOffsetLoc:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadiusLoc:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianAlphaLoc:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianAlpha:F

    iput v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mProcessStage:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new GLGaussianBlurFilter,this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLGaussianBlurFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getGaussianWeight(FI)D
    .locals 10

    float-to-double v6, p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double/2addr v8, v0

    int-to-double v0, p2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    neg-double v2, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    return-wide v8
.end method

.method private updateGaussianWeights(F)V
    .locals 8

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    mul-double/2addr v6, v0

    const/high16 v0, 0x3b800000    # 0.00390625f

    float-to-double v4, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadius:I

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateGaussianWeights sigma:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",mBlurRadius:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadius:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLGaussianBlurFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadius:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianWeights:[F

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadius:I

    if-gt v5, v0, :cond_0

    iget-object v3, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianWeights:[F

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    invoke-direct {p0, v0, v5}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->getGaussianWeight(FI)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianWeights:[F

    aget v3, v0, v4

    :goto_1
    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadius:I

    if-gt v6, v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianWeights:[F

    aget v1, v0, v6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadius:I

    if-gt v2, v0, :cond_2

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianWeights:[F

    aget v0, v1, v2

    div-float/2addr v0, v3

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v4, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mIsGaussianWeightsSet:Z

    return-void
.end method


# virtual methods
.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2af9

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float gaussianWeights[44];\nuniform int radius;\nuniform vec2 texelOffset;\nuniform float gaussianAlpha;\nvoid main() {\n    vec4 sum = texture2D(sTexture, vTextureCoord) * gaussianWeights[0];\n    for (int i = 1; i <= radius; i++) {\n        vec2 stepOffset = vec2(texelOffset.x * float(i), texelOffset.y * float(i));\n        sum += texture2D(sTexture, vTextureCoord + stepOffset) * gaussianWeights[i];\n        sum += texture2D(sTexture, vTextureCoord - stepOffset) * gaussianWeights[i];\n    }\n    gl_FragColor = vec4(sum.rgb, gaussianAlpha);\n}\n"

    return-object v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->init(Landroid/os/Bundle;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const-string v1, "super.init(bundle) != TR_OK"

    const/16 v0, 0xa

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "gaussianWeights"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianWeightsLoc:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "texelOffset"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelOffsetLoc:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "radius"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadiusLoc:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "gaussianAlpha"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianAlphaLoc:I

    const-string v1, "strength"

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    invoke-direct {p0, v2}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->updateGaussianWeights(F)V

    :goto_0
    const-string v0, "alpha"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianAlpha:F

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GLGaussianBlurFilter init,this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLGaussianBlurFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {p0, v0}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->updateGaussianWeights(F)V

    goto :goto_0
.end method

.method public onDrawFrameAfter()I
    .locals 2

    iget v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDrawFrameBefore()I
    .locals 5

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mIsGaussianWeightsSet:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget v4, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianWeightsLoc:I

    const/4 v2, 0x1

    if-ltz v4, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadius:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianWeights:[F

    invoke-static {v4, v1, v0, v3}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    :cond_0
    iget v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadiusLoc:I

    if-ltz v1, :cond_1

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadius:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_1
    iput-boolean v2, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mIsGaussianWeightsSet:Z

    :cond_2
    iget v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadiusLoc:I

    if-ltz v1, :cond_3

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mBlurRadius:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_3
    iget v2, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelOffsetLoc:I

    if-ltz v2, :cond_4

    iget v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelWidthOffset:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelHeightOffset:F

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_4
    iget v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mGaussianAlphaLoc:I

    if-ltz v0, :cond_5

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_5
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x302

    const/16 v0, 0x303

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :cond_6
    return v3
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 10

    move-object v3, p0

    iget v1, v3, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    move-object v4, p1

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v1, v3, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_1

    iget v0, v3, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessBegin(I)V

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v5, p2

    move v8, v6

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->processWithTwoPass(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;ZZZZ)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_2

    iget v0, v3, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessEnd(I)V

    :cond_2
    return-object v2
.end method

.method public processWithTwoPass(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;ZZZZ)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 5

    iget v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexH:I

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexW:I

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexW:I

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v3

    iput v3, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexH:I

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexW:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    int-to-float v0, v3

    mul-float/2addr v1, v0

    const v0, 0x4828c000    # 172800.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mScaleRatio:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mScaleRatio:F

    iget v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tex w:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexW:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexH:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",ratio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mScaleRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLGaussianBlurFilter"

    invoke-static {v3, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mProcessStage:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_6

    :cond_2
    if-eqz p6, :cond_5

    iput v3, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelWidthOffset:F

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v2, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mScaleRatio:F

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelHeightOffset:F

    :goto_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-super {p0, p1, p2, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;Ljava/lang/Boolean;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v4

    if-eqz p3, :cond_3

    iput v3, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelWidthOffset:F

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mScaleRatio:F

    mul-float/2addr v2, v0

    iput v2, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelHeightOffset:F

    if-eqz p4, :cond_4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-super {p0, v4, v0, v1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;Ljava/lang/Boolean;)Lcom/ss/texturerender/effect/EffectTexture;

    move-object v4, v0

    :cond_3
    :goto_1
    return-object v4

    :cond_4
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-super {p0, v4, p2, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;Ljava/lang/Boolean;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v2, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mScaleRatio:F

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelWidthOffset:F

    iput v3, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelHeightOffset:F

    goto :goto_0

    :cond_6
    if-eqz p6, :cond_7

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v2, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mScaleRatio:F

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelWidthOffset:F

    iput v3, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelHeightOffset:F

    goto :goto_0

    :cond_7
    iput v3, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelWidthOffset:F

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v2, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mScaleRatio:F

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mTexelHeightOffset:F

    goto :goto_0
.end method

.method public setOption(IF)V
    .locals 3

    const/16 v0, 0x14

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->updateGaussianWeights(F)V

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set strength:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLGaussianBlurFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setOption(Landroid/os/Bundle;)V
    .locals 5

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const-string v0, "effect_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setOption:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",this:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TR_GLGaussianBlurFilter"

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "float_value"

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->updateGaussianWeights(F)V

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set strength:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
