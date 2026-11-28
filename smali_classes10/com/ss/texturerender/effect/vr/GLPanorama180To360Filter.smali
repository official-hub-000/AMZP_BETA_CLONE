.class public Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;
.super Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;


# instance fields
.field public final fragment180to360Shader:Ljava/lang/String;

.field public mBackgroundTexHandle:I

.field public mBackgroundTexScaleHandle:I

.field public mContentTypeOffsetHandle:I

.field public mEacExpandCoefHandle:I

.field public mGlBackgroundTexture:I

.field public mInputBackTexSizeHandle:I

.field public mInputTexOffsetHandle:I

.field public mInputTexScaleHandle:I

.field public mInputTexSizeHandle:I

.field public mShaderTypeHandle:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;-><init>(II)V

    const-string v0, "precision highp float;\n\n#define PI 3.14159265359\nuniform sampler2D sTexture;\nuniform sampler2D sBackground;\nuniform float sTextureSize;\nuniform float sBackTextureSize;\nuniform float scaleU;\nuniform float scaleV;\nuniform float offsetU;\nuniform float offsetT;\nuniform float expandCoef;\nuniform int shaderType;\nvarying vec2 vTextureCoord;\nvarying vec3 verPosition;\n\nvec4 vrTextureFragmentForVirtualLive() {\n    vec4 outputColor = texture2D(sBackground, vec2(vTextureCoord.x, 1.0 - vTextureCoord.y));\n    if (verPosition.z < 0.0 && abs(verPosition.z) > abs(verPosition.x) && abs(verPosition.z) > abs(verPosition.y)) {\n        vec2 st = vec2(verPosition.x / (verPosition.z * 2.0) + 0.5, verPosition.y / (verPosition.z * 2.0) + 0.5);\n        st = vec2(1.0, 1.0) - st;\n        outputColor = texture2D(sTexture, st);\n    }\n    return outputColor;\n}\n\nvec4 vrTextureFragmentFor180eac() {\n    vec4 colMain;\n    if (verPosition.z < 0.0) {\n       vec2 st;\n       float padding = 1.0/expandCoef;\n       if (abs(verPosition.z) > abs(verPosition.x) && abs(verPosition.z) > abs(verPosition.y)) {\n           st = vec2((2.0*(0.5 * (4.0/PI*atan(padding * verPosition.x / verPosition.z)) + 0.5) + 3.0)/6.0, 0.5*(4.0/PI*atan(padding * verPosition.y / verPosition.z)) + 0.5);\n           st = vec2(1.0, 1.0) - st;\n       } else if ( verPosition.x < 0.0 && abs(verPosition.x) > abs(verPosition.z) && abs(verPosition.x) > abs(verPosition.y)) {\n           st = vec2((4.0/PI*atan(padding * verPosition.z / verPosition.x))/6.0, -0.5 * (4.0/PI*atan(padding * verPosition.y / verPosition.x)) + 0.5);\n       } else if (verPosition.x > 0.0 && abs(verPosition.x) > abs(verPosition.z) && abs(verPosition.x) > abs(verPosition.y)) {\n           st = vec2((4.0/PI*atan(padding * verPosition.z / verPosition.x))/6.0 + 4.0/6.0, 0.5 * (4.0/PI*atan(padding * verPosition.y / verPosition.x)) + 0.5);\n       } else if (verPosition.y < 0.0 && abs(verPosition.y) > abs(verPosition.z) && abs(verPosition.y) > abs(verPosition.x)) {\n           st = vec2((4.0/PI*atan(padding * verPosition.z / verPosition.y))/(-6.0) + 5.0/6.0, -0.5 * (4.0/PI*atan(padding * verPosition.x / verPosition.y)) + 0.5);\n       } else if (verPosition.y > 0.0 && abs(verPosition.y) > abs(verPosition.z) && abs(verPosition.y) > abs(verPosition.x)) {\n           st = vec2((4.0/PI*atan(padding * verPosition.z / verPosition.y))/(-6.0) + 5.0/6.0, 0.5 * (4.0/PI*atan(padding * verPosition.x / verPosition.y)) + 0.5);\n       }\n       colMain = texture2D(sTexture, st);\n    }\n    float StepLeft = 1.0 - step((0.25 - sTextureSize / 2.0 + 0.5 * sBackTextureSize) / scaleU, vTextureCoord.x);\n    float StepRight = step((0.75 + sTextureSize / 2.0 - 0.5 * sBackTextureSize) / scaleU, vTextureCoord.x);\n\n    vec2 leftUV = vTextureCoord;\n    leftUV.x = (scaleU * leftUV.x  / sBackTextureSize) + 0.5;\n    \n    vec2 rightUV = vTextureCoord;\n    rightUV.x = (scaleU * (rightUV.x - 1.0 + offsetT) / sBackTextureSize) + 0.5;\n    \n    leftUV.y = scaleV * (1.0 - leftUV.y);\n    rightUV.y = scaleV * (1.0 - rightUV.y);\n\n    vec4 col = colMain * (1.0 - StepLeft) * (1.0 - StepRight) + texture2D(sBackground, leftUV) * StepLeft + texture2D(sBackground, rightUV) * StepRight;\n\n    return col;\n}\n\nvec4 vrTextureFragmentForGeneralUse() {\n    vec2 uvMain = vTextureCoord;\n    if (offsetT == 0.0  && offsetU ==  0.25) {\n       uvMain.x = (uvMain.x - offsetU) * 2.0;\n    } else {\n       uvMain.x = (uvMain.x - offsetU) * scaleU;\n    }\n    vec4 colMain = texture2D(sTexture, uvMain);\n    float StepLeft = 1.0 - step((0.25 - sTextureSize / 2.0 + 0.5 * sBackTextureSize) / scaleU, vTextureCoord.x);\n    float StepRight = step((0.75 + sTextureSize / 2.0 - 0.5 * sBackTextureSize) / scaleU, vTextureCoord.x);\n\n    vec2 leftUV = vTextureCoord;\n    leftUV.x = (scaleU * leftUV.x  / sBackTextureSize) + 0.5;\n    \n    vec2 rightUV = vTextureCoord;\n    rightUV.x = (scaleU * (rightUV.x - 1.0 + offsetT) / sBackTextureSize) + 0.5;\n    \n    leftUV.y = scaleV * (1.0 - leftUV.y);\n    rightUV.y = scaleV * (1.0 - rightUV.y);\n\n    vec4 col = colMain * (1.0 - StepLeft) * (1.0 - StepRight) + texture2D(sBackground, leftUV) * StepLeft + texture2D(sBackground, rightUV) * StepRight;\n\n    return col;\n}\n\nvoid main()\n{\n    if (shaderType == 1) {\n        gl_FragColor = vrTextureFragmentForVirtualLive();\n    } else if (shaderType == 2) {\n        gl_FragColor = vrTextureFragmentFor180eac();\n    } else {\n        gl_FragColor = vrTextureFragmentForGeneralUse();\n    }\n}\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->fragment180to360Shader:Ljava/lang/String;

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new GLPanoramaFilter,this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLPanorama180To360Filter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public genBackgroundTexture()V
    .locals 10

    const/16 v1, 0xde1

    invoke-static {v1}, Lcom/ss/texturerender/TexGLUtils;->genTexture(I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mGlBackgroundTexture:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v2, 0x0

    const/16 v3, 0x1908

    const/4 v4, 0x1

    const/16 v8, 0x1401

    const/4 v9, 0x0

    move v5, v4

    move v6, v2

    move v7, v3

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2af9

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "precision highp float;\n\n#define PI 3.14159265359\nuniform sampler2D sTexture;\nuniform sampler2D sBackground;\nuniform float sTextureSize;\nuniform float sBackTextureSize;\nuniform float scaleU;\nuniform float scaleV;\nuniform float offsetU;\nuniform float offsetT;\nuniform float expandCoef;\nuniform int shaderType;\nvarying vec2 vTextureCoord;\nvarying vec3 verPosition;\n\nvec4 vrTextureFragmentForVirtualLive() {\n    vec4 outputColor = texture2D(sBackground, vec2(vTextureCoord.x, 1.0 - vTextureCoord.y));\n    if (verPosition.z < 0.0 && abs(verPosition.z) > abs(verPosition.x) && abs(verPosition.z) > abs(verPosition.y)) {\n        vec2 st = vec2(verPosition.x / (verPosition.z * 2.0) + 0.5, verPosition.y / (verPosition.z * 2.0) + 0.5);\n        st = vec2(1.0, 1.0) - st;\n        outputColor = texture2D(sTexture, st);\n    }\n    return outputColor;\n}\n\nvec4 vrTextureFragmentFor180eac() {\n    vec4 colMain;\n    if (verPosition.z < 0.0) {\n       vec2 st;\n       float padding = 1.0/expandCoef;\n       if (abs(verPosition.z) > abs(verPosition.x) && abs(verPosition.z) > abs(verPosition.y)) {\n           st = vec2((2.0*(0.5 * (4.0/PI*atan(padding * verPosition.x / verPosition.z)) + 0.5) + 3.0)/6.0, 0.5*(4.0/PI*atan(padding * verPosition.y / verPosition.z)) + 0.5);\n           st = vec2(1.0, 1.0) - st;\n       } else if ( verPosition.x < 0.0 && abs(verPosition.x) > abs(verPosition.z) && abs(verPosition.x) > abs(verPosition.y)) {\n           st = vec2((4.0/PI*atan(padding * verPosition.z / verPosition.x))/6.0, -0.5 * (4.0/PI*atan(padding * verPosition.y / verPosition.x)) + 0.5);\n       } else if (verPosition.x > 0.0 && abs(verPosition.x) > abs(verPosition.z) && abs(verPosition.x) > abs(verPosition.y)) {\n           st = vec2((4.0/PI*atan(padding * verPosition.z / verPosition.x))/6.0 + 4.0/6.0, 0.5 * (4.0/PI*atan(padding * verPosition.y / verPosition.x)) + 0.5);\n       } else if (verPosition.y < 0.0 && abs(verPosition.y) > abs(verPosition.z) && abs(verPosition.y) > abs(verPosition.x)) {\n           st = vec2((4.0/PI*atan(padding * verPosition.z / verPosition.y))/(-6.0) + 5.0/6.0, -0.5 * (4.0/PI*atan(padding * verPosition.x / verPosition.y)) + 0.5);\n       } else if (verPosition.y > 0.0 && abs(verPosition.y) > abs(verPosition.z) && abs(verPosition.y) > abs(verPosition.x)) {\n           st = vec2((4.0/PI*atan(padding * verPosition.z / verPosition.y))/(-6.0) + 5.0/6.0, 0.5 * (4.0/PI*atan(padding * verPosition.x / verPosition.y)) + 0.5);\n       }\n       colMain = texture2D(sTexture, st);\n    }\n    float StepLeft = 1.0 - step((0.25 - sTextureSize / 2.0 + 0.5 * sBackTextureSize) / scaleU, vTextureCoord.x);\n    float StepRight = step((0.75 + sTextureSize / 2.0 - 0.5 * sBackTextureSize) / scaleU, vTextureCoord.x);\n\n    vec2 leftUV = vTextureCoord;\n    leftUV.x = (scaleU * leftUV.x  / sBackTextureSize) + 0.5;\n    \n    vec2 rightUV = vTextureCoord;\n    rightUV.x = (scaleU * (rightUV.x - 1.0 + offsetT) / sBackTextureSize) + 0.5;\n    \n    leftUV.y = scaleV * (1.0 - leftUV.y);\n    rightUV.y = scaleV * (1.0 - rightUV.y);\n\n    vec4 col = colMain * (1.0 - StepLeft) * (1.0 - StepRight) + texture2D(sBackground, leftUV) * StepLeft + texture2D(sBackground, rightUV) * StepRight;\n\n    return col;\n}\n\nvec4 vrTextureFragmentForGeneralUse() {\n    vec2 uvMain = vTextureCoord;\n    if (offsetT == 0.0  && offsetU ==  0.25) {\n       uvMain.x = (uvMain.x - offsetU) * 2.0;\n    } else {\n       uvMain.x = (uvMain.x - offsetU) * scaleU;\n    }\n    vec4 colMain = texture2D(sTexture, uvMain);\n    float StepLeft = 1.0 - step((0.25 - sTextureSize / 2.0 + 0.5 * sBackTextureSize) / scaleU, vTextureCoord.x);\n    float StepRight = step((0.75 + sTextureSize / 2.0 - 0.5 * sBackTextureSize) / scaleU, vTextureCoord.x);\n\n    vec2 leftUV = vTextureCoord;\n    leftUV.x = (scaleU * leftUV.x  / sBackTextureSize) + 0.5;\n    \n    vec2 rightUV = vTextureCoord;\n    rightUV.x = (scaleU * (rightUV.x - 1.0 + offsetT) / sBackTextureSize) + 0.5;\n    \n    leftUV.y = scaleV * (1.0 - leftUV.y);\n    rightUV.y = scaleV * (1.0 - rightUV.y);\n\n    vec4 col = colMain * (1.0 - StepLeft) * (1.0 - StepRight) + texture2D(sBackground, leftUV) * StepLeft + texture2D(sBackground, rightUV) * StepRight;\n\n    return col;\n}\n\nvoid main()\n{\n    if (shaderType == 1) {\n        gl_FragColor = vrTextureFragmentForVirtualLive();\n    } else if (shaderType == 2) {\n        gl_FragColor = vrTextureFragmentFor180eac();\n    } else {\n        gl_FragColor = vrTextureFragmentForGeneralUse();\n    }\n}\n"

    return-object v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->init(Landroid/os/Bundle;)I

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

    const-string v0, "sBackground"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mBackgroundTexHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "sTextureSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexSizeHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "sBackTextureSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputBackTexSizeHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "scaleU"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexScaleHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "scaleV"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mBackgroundTexScaleHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "offsetU"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexOffsetHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "offsetT"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mContentTypeOffsetHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "expandCoef"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mEacExpandCoefHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "shaderType"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mShaderTypeHandle:I

    const/4 v0, 0x0

    return v0
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 27

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mIsProcessed:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mIsProcessed:Z

    iget-object v1, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOrientationEventHandler:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V

    :cond_0
    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->handleDirectModeChange()V

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->handleTouchScalerChange()V

    :cond_1
    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v3

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-eq v3, v1, :cond_3

    iget v7, v0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "error, texture miss match, accept:"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",in:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v1}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_2

    iget v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_2
    return-object v5

    :cond_3
    iget v1, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    if-nez v1, :cond_5

    iget v3, v0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "program error,don\'t process,filter:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "GLPanorama180To360Filter"

    invoke-static {v3, v1, v2}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_4

    iget v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_4
    return-object v5

    :cond_5
    iget-object v3, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_6

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v3, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessBegin(I)V

    :cond_6
    iget v1, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->getViewportWidth()I

    move-result v1

    iput v1, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget-object v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->getViewportHeight()I

    move-result v1

    iput v1, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    iget v1, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoStyle:I

    move-object/from16 v4, p2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0, v5, v4}, Lcom/ss/texturerender/effect/GLDefaultFilter;->updateRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I

    :cond_7
    iget v1, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVerVBO:I

    const v6, 0x8892

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v7, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    const/4 v8, 0x3

    const/16 v9, 0x1406

    const/4 v10, 0x0

    iget v11, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I

    move v12, v10

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v1, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v1, 0x0

    invoke-static {v6, v10}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTexVBO:I

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v8, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    const/4 v9, 0x2

    const/16 v10, 0x1406

    iget v3, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TEXTURE_VERTICES_DATA_STRIDE_BYTES:I

    move v13, v1

    move v12, v3

    move v11, v1

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v3, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-boolean v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirectorEnabled:Z

    const/4 v3, 0x2

    if-nez v6, :cond_17

    iget-object v8, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFreezeModelMatrix:[F

    if-eqz v8, :cond_17

    iput-object v8, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    iget-boolean v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDidGetInitialModelMatrix:Z

    if-nez v6, :cond_9

    iget-object v7, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    if-eqz v7, :cond_8

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    if-eq v6, v3, :cond_8

    invoke-interface {v7, v8, v1}, Lcom/ss/texturerender/effect/vr/director/IDirector;->getView([FI)V

    :cond_8
    iget-object v7, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mInitialModelMatrixInvert:[F

    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    invoke-static {v7, v1, v6, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v7, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mInitialModelMatrixInvert:[F

    move-object v9, v7

    move v10, v1

    move v12, v1

    move-object v11, v6

    move v8, v1

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    iput-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFreezeModelMatrix:[F

    iput-boolean v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDidGetInitialModelMatrix:Z

    :cond_9
    :goto_0
    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    invoke-static {v6, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v6

    if-eqz v6, :cond_a

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOffsetYaw:I

    if-nez v6, :cond_a

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOffsetPitch:I

    if-eqz v6, :cond_b

    :cond_a
    iget-object v8, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    invoke-virtual {v6}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->getDiffX()F

    move-result v7

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOffsetPitch:I

    int-to-float v6, v6

    add-float/2addr v6, v7

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move v13, v12

    move v10, v6

    move v9, v1

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v7, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    invoke-virtual {v6}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->getDiffY()F

    move-result v9

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOffsetYaw:I

    int-to-float v6, v6

    sub-float/2addr v9, v6

    move v8, v1

    move v10, v12

    move v11, v11

    move v12, v12

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_b
    iget-object v7, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSpaceOrientationPitch:I

    int-to-float v6, v6

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move v12, v11

    move v9, v6

    move v8, v1

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/16 v6, 0x10

    new-array v8, v6, [F

    iget-object v7, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    move v9, v1

    move-object v10, v7

    move v11, v1

    move-object v12, v6

    move v13, v1

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static {v8, v1, v8, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    new-instance v7, Lcom/ss/texturerender/math/Quaternion;

    invoke-direct {v7, v8}, Lcom/ss/texturerender/math/Quaternion;-><init>([F)V

    iget-object v6, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v6, v7}, Lcom/ss/texturerender/VideoSurfaceTexture;->setHeadPose(Lcom/ss/texturerender/math/Quaternion;)I

    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    invoke-virtual {v6}, Lcom/ss/texturerender/effect/vr/TouchScaler;->getScale()F

    move-result v10

    iget v7, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v6, "rotateMatrix"

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v7

    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    invoke-static {v7, v2, v1, v6, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object v6, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v6}, Lcom/ss/texturerender/VideoSurfaceTexture;->getViewportWidth()I

    move-result v6

    int-to-float v9, v6

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v9, v8

    iget-object v6, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v6}, Lcom/ss/texturerender/VideoSurfaceTexture;->getViewportHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v9, v6

    cmpl-float v6, v9, v8

    if-lez v6, :cond_16

    move v6, v9

    :goto_1
    iput v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecViewRatio:F

    const/4 v15, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v0, v9}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->updateOutTexSize(F)V

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->genTexture()Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/ss/texturerender/effect/FrameBuffer;->bindTexture2D(I)I

    :cond_c
    iget v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    iput v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    iput v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    :goto_2
    iget-boolean v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mNeedClear:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_d

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v6, 0x4000

    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_d
    const v6, 0x84c0

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v11, v0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v6

    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mInputTextureHandle:I

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v6, 0x84c1

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v11, 0xde1

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mGlBackgroundTexture:I

    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v11, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mShaderTypeHandle:I

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->getShaderType()I

    move-result v6

    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v11, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mEacExpandCoefHandle:I

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->getExpandCoef()F

    move-result v6

    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mBackgroundTexHandle:I

    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v12, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoStyle:I

    const/high16 v11, 0x3f000000    # 0.5f

    if-ne v12, v3, :cond_11

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewSize:I

    const/16 v3, 0x168

    if-ne v6, v3, :cond_12

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexSizeHandle:I

    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexScaleHandle:I

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexOffsetHandle:I

    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mContentTypeOffsetHandle:I

    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mBackgroundTexScaleHandle:I

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_e
    :goto_3
    iget v13, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputBackTexSizeHandle:I

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mBackTextureSize:I

    int-to-double v6, v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v6, v11

    const-wide v11, 0x4076800000000000L    # 360.0

    div-double/2addr v6, v11

    double-to-float v3, v6

    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v3, "texScale"

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    sget-object v3, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->TEXSCALE_2D:[F

    invoke-static {v6, v2, v1, v3, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget-object v7, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mProjectionMatrix:[F

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecView:F

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecViewRatio:F

    div-float/2addr v6, v3

    const v20, 0x3dcccccd    # 0.1f

    const/high16 v21, 0x42c80000    # 100.0f

    move/from16 v18, v6

    move/from16 v19, v9

    move/from16 v17, v1

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    iget-object v3, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mProjectionMatrix:[F

    invoke-static {v3, v1, v10, v10, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v8, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    iget v7, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iget v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget v3, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    invoke-static {v8, v7, v6, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewMatrix:[F

    const/16 v18, 0x0

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v24, v18

    move/from16 v26, v18

    move/from16 v17, v1

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v26}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    iget-object v3, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mIndexBuffers:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v3}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->draw(Ljava/nio/ShortBuffer;)V

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    iget v3, v0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v1, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v5, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v3, 0x13

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v5, v3, v1, v2}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(III)V

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v5, "error pano draw"

    invoke-static {v1, v5}, Lcom/ss/texturerender/TexGLUtils;->checkGLError(ILjava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_f

    iget-object v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_f

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v2, v3, v1, v5}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_f
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_10

    iget v0, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessEnd(I)V

    :cond_10
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/FrameBuffer;->unbindTexture2D()V

    return-object v14

    :cond_11
    if-ne v12, v3, :cond_13

    :cond_12
    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewSize:I

    const/16 v3, 0xb4

    if-ne v6, v3, :cond_e

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexSizeHandle:I

    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexScaleHandle:I

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexOffsetHandle:I

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mContentTypeOffsetHandle:I

    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mBackgroundTexScaleHandle:I

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto/16 :goto_3

    :cond_13
    const/4 v3, 0x4

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v12, v3, :cond_14

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexSizeHandle:I

    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexScaleHandle:I

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexOffsetHandle:I

    const/high16 v3, 0x3e000000    # 0.125f

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mContentTypeOffsetHandle:I

    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mBackgroundTexScaleHandle:I

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto/16 :goto_3

    :cond_14
    const/4 v3, 0x3

    if-ne v12, v3, :cond_e

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexSizeHandle:I

    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexScaleHandle:I

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mInputTexOffsetHandle:I

    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mContentTypeOffsetHandle:I

    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mBackgroundTexScaleHandle:I

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto/16 :goto_3

    :cond_15
    move-object v14, v15

    goto/16 :goto_2

    :cond_16
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_17
    iget-object v7, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    if-eqz v7, :cond_18

    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    if-eq v6, v9, :cond_18

    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    invoke-interface {v7, v6, v1}, Lcom/ss/texturerender/effect/vr/director/IDirector;->getView([FI)V

    :cond_18
    iget-boolean v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDidGetInitialModelMatrix:Z

    if-nez v6, :cond_19

    iget-object v7, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mInitialModelMatrixInvert:[F

    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    invoke-static {v7, v1, v6, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iput-boolean v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDidGetInitialModelMatrix:Z

    :cond_19
    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    if-eq v6, v9, :cond_9

    iget-boolean v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mUseInitialHeadPoseAsFront:Z

    if-eqz v6, :cond_9

    iget-object v7, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mInitialModelMatrixInvert:[F

    move v8, v1

    move-object v9, v7

    move v10, v1

    move-object v11, v6

    move v12, v1

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    goto/16 :goto_0

    :cond_1a
    return-object v15
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mGlBackgroundTexture:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/texturerender/TexGLUtils;->deleteTexture(I)V

    :cond_0
    invoke-super {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0
.end method

.method public setOption(ILjava/lang/Object;)V
    .locals 4

    const/16 v0, 0x76

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    :try_start_0
    check-cast p2, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1}, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->updateBackgroundTexture(Landroid/graphics/Bitmap;)V

    :cond_1
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "GLPanorama180To360Filter"

    const-string v0, "update background texture done"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public updateBackgroundTexture(Landroid/graphics/Bitmap;)V
    .locals 2

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mGlBackgroundTexture:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->genBackgroundTexture()V

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;->mGlBackgroundTexture:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
