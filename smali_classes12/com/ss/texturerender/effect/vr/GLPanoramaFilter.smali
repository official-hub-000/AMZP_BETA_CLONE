.class public Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;
.super Lcom/ss/texturerender/effect/GLDefaultFilter;

# interfaces
.implements Lcom/ss/texturerender/effect/vr/director/IDirectorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;
    }
.end annotation


# static fields
.field public static LEFT:I

.field public static METERS_PER_INCH:F

.field public static RESOLUTION:I

.field public static RIGHT:I

.field public static SIDE_BY_SIDE_TEXSCALE_LEFT:[F

.field public static SIDE_BY_SIDE_TEXSCALE_RIGHT:[F

.field public static TEXSCALE_2D:[F

.field public static TOP_BOTTOM_TEXSCALE_LEFT:[F

.field public static TOP_BOTTOM_TEXSCALE_RIGHT:[F

.field public static ZFAR:F

.field public static ZNEAR:F

.field public static mRadius:F


# instance fields
.field public DEFAULT_OUT_TEXTURE_SCALE:F

.field public DEFAULT_PERSPEC_VIEW:F

.field public final eac180FragShader:Ljava/lang/String;

.field public final eacFragShader:Ljava/lang/String;

.field public mBackTextureSize:I

.field public mCMPFaceInnerPadding:F

.field public mCubeRotatesPerFace:[F

.field public mCubeTexOffsetPerFace:[F

.field public mDesireViewSize:I

.field public mDidGetInitialModelMatrix:Z

.field public mDirectMode:I

.field public mDisplay:Landroid/view/Display;

.field public mDistortion:Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;

.field public mDistortionCoeffs:[F

.field public mDistortionIndex:[[S

.field public mDistortionIndexBuffer:[Ljava/nio/ShortBuffer;

.field public mDistortionPos:[[F

.field public mDistortionTex:[[F

.field public mDistortionTextureBuffer:[Ljava/nio/FloatBuffer;

.field public mDistortionTriangleBuffer:[Ljava/nio/FloatBuffer;

.field public mEBO:I

.field public mEnableTouchScaler:Z

.field public mExpandCoef:F

.field public mExpandCoefHandle:I

.field public mFov:[F

.field public mFovTan:[[F

.field public mFreezeDirector:I

.field public mFreezeModelMatrix:[F

.field public mHalfEyeDistance:F

.field public mHeadposeCallbackCounter:I

.field public mIdentityMat:[F

.field public mInitialModelMatrixInvert:[F

.field public mIsProcessed:Z

.field public mLastCallbackHeadpose:Lcom/ss/texturerender/math/Quaternion;

.field public mLensToScreenDistance:F

.field public mMVPMatrixHandle:I

.field public mModelMatrix:[F

.field public mOffsetPitch:I

.field public mOffsetYaw:I

.field public mOrientationEventHandler:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;

.field public mOutTextureScale:F

.field public mPanoMode:I

.field public mPerspecView:F

.field public mPerspecViewRatio:F

.field public mProjectionMatrix:[F

.field public mRotateMatrix:[F

.field public mScreenH:I

.field public mScreenW:I

.field public mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

.field public mSensorDirectorEnabled:Z

.field public mSpaceOrientationPitch:I

.field public mTexVBO:I

.field public mTextureVerticesRight:Ljava/nio/FloatBuffer;

.field public mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

.field public mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

.field public mTrayToLensDis:F

.field public mUseInitialHeadPoseAsFront:Z

.field public mVRModel:I

.field public mVerVBO:I

.field public mVideoProjectModel:I

.field public mVideoStyle:I

.field public mViewMatrix:[F

.field public mViewSize:I

.field public mZOffset:F

.field public mZOffsetHandle:I

.field public final offsetCubicFragShader:Ljava/lang/String;

.field public final vertexDefaultShader:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->SIDE_BY_SIDE_TEXSCALE_LEFT:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->SIDE_BY_SIDE_TEXSCALE_RIGHT:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->TOP_BOTTOM_TEXSCALE_LEFT:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->TOP_BOTTOM_TEXSCALE_RIGHT:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    sput-object v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->TEXSCALE_2D:[F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRadius:F

    const v0, 0x3cd013a9    # 0.0254f

    sput v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->METERS_PER_INCH:F

    const/4 v0, 0x1

    sput v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RIGHT:I

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->ZNEAR:F

    const/high16 v0, 0x42c80000    # 100.0f

    sput v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->ZFAR:F

    const/16 v0, 0x28

    sput v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RESOLUTION:I

    return-void

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 7

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;-><init>(II)V

    const-string v0, "attribute vec4 aPosition;\nuniform mat4 u_MVPMatrix;\nuniform mat4 rotateMatrix;attribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec3 verPosition;void main() {\n  gl_Position =  u_MVPMatrix * rotateMatrix * aPosition;\n  vTextureCoord = aTextureCoord.xy;\n  verPosition = aPosition.xyz;}\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->vertexDefaultShader:Ljava/lang/String;

    const-string v0, "#define PI 3.14159265359\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float expandCoef;\nuniform vec3 zOffset;\nuniform mat3 texScale;//one eye and two eye scale\nvec2 EACTransFunc(vec2 oriCoord, float expand) {\n    vec2 resultCoord;\n    float xStep = 1.0 / 3.0 * clamp(floor(oriCoord.x * 3.0), 0.0, 2.0);\n    float yStep = 0.5 * step(0.5, oriCoord.y);\n    resultCoord.x = (atan(((oriCoord.x - xStep) * 6.0 - 1.0) / expand) / PI * 4.0 + 1.0) / 6.0 + xStep;\n    resultCoord.y = (atan(((oriCoord.y - yStep) * 4.0 - 1.0) / expand) / PI * 4.0 + 1.0) / 4.0 + yStep;\n    return resultCoord;\n}\nvoid main() {\n    vec3 eacResult = vec3(EACTransFunc(vTextureCoord, expandCoef), 1.0) * texScale;\n    gl_FragColor = texture2D(sTexture,  eacResult.xy);\n}"

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->eacFragShader:Ljava/lang/String;

    const-string v0, "#define PI 3.14159265359\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec3 verPosition;\nuniform sampler2D sTexture;\nuniform float expandCoef;\nuniform vec3 zOffset;\nuniform mat3 texScale;//one eye and two eye scale\nvec2 EACTransFunc(vec2 oriCoord, float expand) {\n    vec2 resultCoord;\n    float xStep = -1.0 / 6.0 + step(1.0 / 6.0, oriCoord.x) / 3.0 + step(3.0 / 6.0, oriCoord.x) / 3.0 + step(2.0 / 3.0, oriCoord.x) / 6.0;\n    float yStep = 0.0;\n    resultCoord.x = (atan(((oriCoord.x - xStep) * 6.0 - 1.0) / expand) / PI * 4.0 + 1.0) / 6.0 + xStep;\n    resultCoord.y = (atan(((oriCoord.y - yStep) * 2.0 - 1.0) / expand) / PI * 4.0 + 1.0) / 2.0 + yStep;\n    return resultCoord;\n}\nvoid main() {\n    vec3 eacResult = vec3(EACTransFunc(vTextureCoord, expandCoef), 1.0) * texScale;\n    gl_FragColor = step(0.0, -verPosition.z) * texture2D(sTexture, eacResult.xy);\n}"

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->eac180FragShader:Ljava/lang/String;

    const-string v0, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float expandCoef;\nvarying vec3 verPosition;\nuniform vec3 zOffset;\nuniform int cubemapMode;\nuniform vec2 texOffset[6];\nuniform mat2 rotates[6];\nuniform mat3 texScale;//one eye and two eye scale\nvec2 cubeToTexture(vec3 cubeCoord, float expand) {\n    vec2 result;\n    float absX = abs(cubeCoord.x);\n    float absY = abs(cubeCoord.y);\n    float absZ = abs(cubeCoord.z);\n    int index;//0:left 1:front 2:right 3:top 4:back 5:bottom\n    if (-cubeCoord.z >= absX && -cubeCoord.z >= absY) {\n        result = vec2(cubeCoord.x, cubeCoord.y);\n        index = 1;\n    } else if (cubeCoord.z >= absX && cubeCoord.z >= absY) {\n        result = vec2(-cubeCoord.x, cubeCoord.y);\n        index = 4;\n    } else if (cubeCoord.y >= absX && cubeCoord.y >= absZ) {\n        result = vec2(cubeCoord.x, cubeCoord.z);\n        index = 3;\n    } else if (-cubeCoord.y >= absX && -cubeCoord.y >= absZ) {\n        result = vec2(cubeCoord.x, -cubeCoord.z);\n        index = 5;\n    } else if (cubeCoord.x >= absY && cubeCoord.x >= absZ) {\n        result = vec2(cubeCoord.z, cubeCoord.y);\n        index = 2;\n    } else {\n        result = vec2(-cubeCoord.z, cubeCoord.y);\n        index = 0;\n    }\n    result = result * rotates[index] / expand;\n    result = vec2((result.x + 1.0) / 6.0, (result.y + 1.0) / 4.0) + texOffset[index];\n    return result;\n}\nvec2 offsetCubicTransFunc(vec3 inCubePosition) {\n    inCubePosition = inCubePosition - zOffset;\n    inCubePosition = inCubePosition / max(max(abs(inCubePosition.x),abs(inCubePosition.y)),abs(inCubePosition.z));\n    return cubeToTexture(inCubePosition, expandCoef);\n}\nvoid main() {\n    vec3 result = vec3(offsetCubicTransFunc(verPosition),1.0) * texScale;\n    gl_FragColor = texture2D(sTexture, result.xy);\n}"

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->offsetCubicFragShader:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mExpandCoef:F

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mProjectionMatrix:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFreezeModelMatrix:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mInitialModelMatrixInvert:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewMatrix:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirectorEnabled:Z

    const/4 v5, 0x2

    iput v5, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPanoMode:I

    iput v6, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoStyle:I

    iput v6, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVRModel:I

    iput v6, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoProjectModel:I

    const/16 v0, 0x168

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewSize:I

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDesireViewSize:I

    const/16 v0, 0xb4

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mBackTextureSize:I

    iput v6, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    const/high16 v4, 0x42c80000    # 100.0f

    iput v4, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->DEFAULT_PERSPEC_VIEW:F

    iput v4, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecView:F

    iput v2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecViewRatio:F

    const/4 v0, 0x4

    new-array v3, v0, [F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v1, v4, v2

    const/4 v0, 0x0

    aput v1, v3, v0

    div-float v0, v4, v2

    aput v0, v3, v6

    div-float v0, v4, v2

    aput v0, v3, v5

    const/4 v0, 0x3

    div-float/2addr v4, v2

    aput v4, v3, v0

    iput-object v3, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFov:[F

    const v0, 0x3cf5c28f    # 0.03f

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHalfEyeDistance:F

    const v0, 0x3d2c0831    # 0.042f

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLensToScreenDistance:F

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionCoeffs:[F

    const v0, 0x3d0f5c29    # 0.035f

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTrayToLensDis:F

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mScreenW:I

    iput v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mScreenH:I

    const v0, 0x3f8ccccd    # 1.1f

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->DEFAULT_OUT_TEXTURE_SCALE:F

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOutTextureScale:F

    iput v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mEBO:I

    iput v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTexVBO:I

    iput v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVerVBO:I

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->construct()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3ee1cac1    # 0.441f
        0x3e1fbe77    # 0.156f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 7

    invoke-direct {p0, p1, p2}, Lcom/ss/texturerender/effect/GLDefaultFilter;-><init>(II)V

    const-string v0, "attribute vec4 aPosition;\nuniform mat4 u_MVPMatrix;\nuniform mat4 rotateMatrix;attribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec3 verPosition;void main() {\n  gl_Position =  u_MVPMatrix * rotateMatrix * aPosition;\n  vTextureCoord = aTextureCoord.xy;\n  verPosition = aPosition.xyz;}\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->vertexDefaultShader:Ljava/lang/String;

    const-string v0, "#define PI 3.14159265359\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float expandCoef;\nuniform vec3 zOffset;\nuniform mat3 texScale;//one eye and two eye scale\nvec2 EACTransFunc(vec2 oriCoord, float expand) {\n    vec2 resultCoord;\n    float xStep = 1.0 / 3.0 * clamp(floor(oriCoord.x * 3.0), 0.0, 2.0);\n    float yStep = 0.5 * step(0.5, oriCoord.y);\n    resultCoord.x = (atan(((oriCoord.x - xStep) * 6.0 - 1.0) / expand) / PI * 4.0 + 1.0) / 6.0 + xStep;\n    resultCoord.y = (atan(((oriCoord.y - yStep) * 4.0 - 1.0) / expand) / PI * 4.0 + 1.0) / 4.0 + yStep;\n    return resultCoord;\n}\nvoid main() {\n    vec3 eacResult = vec3(EACTransFunc(vTextureCoord, expandCoef), 1.0) * texScale;\n    gl_FragColor = texture2D(sTexture,  eacResult.xy);\n}"

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->eacFragShader:Ljava/lang/String;

    const-string v0, "#define PI 3.14159265359\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec3 verPosition;\nuniform sampler2D sTexture;\nuniform float expandCoef;\nuniform vec3 zOffset;\nuniform mat3 texScale;//one eye and two eye scale\nvec2 EACTransFunc(vec2 oriCoord, float expand) {\n    vec2 resultCoord;\n    float xStep = -1.0 / 6.0 + step(1.0 / 6.0, oriCoord.x) / 3.0 + step(3.0 / 6.0, oriCoord.x) / 3.0 + step(2.0 / 3.0, oriCoord.x) / 6.0;\n    float yStep = 0.0;\n    resultCoord.x = (atan(((oriCoord.x - xStep) * 6.0 - 1.0) / expand) / PI * 4.0 + 1.0) / 6.0 + xStep;\n    resultCoord.y = (atan(((oriCoord.y - yStep) * 2.0 - 1.0) / expand) / PI * 4.0 + 1.0) / 2.0 + yStep;\n    return resultCoord;\n}\nvoid main() {\n    vec3 eacResult = vec3(EACTransFunc(vTextureCoord, expandCoef), 1.0) * texScale;\n    gl_FragColor = step(0.0, -verPosition.z) * texture2D(sTexture, eacResult.xy);\n}"

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->eac180FragShader:Ljava/lang/String;

    const-string v0, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float expandCoef;\nvarying vec3 verPosition;\nuniform vec3 zOffset;\nuniform int cubemapMode;\nuniform vec2 texOffset[6];\nuniform mat2 rotates[6];\nuniform mat3 texScale;//one eye and two eye scale\nvec2 cubeToTexture(vec3 cubeCoord, float expand) {\n    vec2 result;\n    float absX = abs(cubeCoord.x);\n    float absY = abs(cubeCoord.y);\n    float absZ = abs(cubeCoord.z);\n    int index;//0:left 1:front 2:right 3:top 4:back 5:bottom\n    if (-cubeCoord.z >= absX && -cubeCoord.z >= absY) {\n        result = vec2(cubeCoord.x, cubeCoord.y);\n        index = 1;\n    } else if (cubeCoord.z >= absX && cubeCoord.z >= absY) {\n        result = vec2(-cubeCoord.x, cubeCoord.y);\n        index = 4;\n    } else if (cubeCoord.y >= absX && cubeCoord.y >= absZ) {\n        result = vec2(cubeCoord.x, cubeCoord.z);\n        index = 3;\n    } else if (-cubeCoord.y >= absX && -cubeCoord.y >= absZ) {\n        result = vec2(cubeCoord.x, -cubeCoord.z);\n        index = 5;\n    } else if (cubeCoord.x >= absY && cubeCoord.x >= absZ) {\n        result = vec2(cubeCoord.z, cubeCoord.y);\n        index = 2;\n    } else {\n        result = vec2(-cubeCoord.z, cubeCoord.y);\n        index = 0;\n    }\n    result = result * rotates[index] / expand;\n    result = vec2((result.x + 1.0) / 6.0, (result.y + 1.0) / 4.0) + texOffset[index];\n    return result;\n}\nvec2 offsetCubicTransFunc(vec3 inCubePosition) {\n    inCubePosition = inCubePosition - zOffset;\n    inCubePosition = inCubePosition / max(max(abs(inCubePosition.x),abs(inCubePosition.y)),abs(inCubePosition.z));\n    return cubeToTexture(inCubePosition, expandCoef);\n}\nvoid main() {\n    vec3 result = vec3(offsetCubicTransFunc(verPosition),1.0) * texScale;\n    gl_FragColor = texture2D(sTexture, result.xy);\n}"

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->offsetCubicFragShader:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mExpandCoef:F

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mProjectionMatrix:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFreezeModelMatrix:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mInitialModelMatrixInvert:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewMatrix:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirectorEnabled:Z

    const/4 v5, 0x2

    iput v5, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPanoMode:I

    iput v6, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoStyle:I

    iput v6, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVRModel:I

    iput v6, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoProjectModel:I

    const/16 v0, 0x168

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewSize:I

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDesireViewSize:I

    const/16 v0, 0xb4

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mBackTextureSize:I

    iput v6, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    const/high16 v4, 0x42c80000    # 100.0f

    iput v4, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->DEFAULT_PERSPEC_VIEW:F

    iput v4, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecView:F

    iput v2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecViewRatio:F

    const/4 v0, 0x4

    new-array v3, v0, [F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v1, v4, v2

    const/4 v0, 0x0

    aput v1, v3, v0

    div-float v0, v4, v2

    aput v0, v3, v6

    div-float v0, v4, v2

    aput v0, v3, v5

    const/4 v0, 0x3

    div-float/2addr v4, v2

    aput v4, v3, v0

    iput-object v3, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFov:[F

    const v0, 0x3cf5c28f    # 0.03f

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHalfEyeDistance:F

    const v0, 0x3d2c0831    # 0.042f

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLensToScreenDistance:F

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionCoeffs:[F

    const v0, 0x3d0f5c29    # 0.035f

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTrayToLensDis:F

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mScreenW:I

    iput v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mScreenH:I

    const v0, 0x3f8ccccd    # 1.1f

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->DEFAULT_OUT_TEXTURE_SCALE:F

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOutTextureScale:F

    iput v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mEBO:I

    iput v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTexVBO:I

    iput v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVerVBO:I

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->construct()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3ee1cac1    # 0.441f
        0x3e1fbe77    # 0.156f
    .end array-data
.end method

.method private calculateFov(FF)[F
    .locals 10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget v3, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHalfEyeDistance:F

    sub-float/2addr p1, v3

    iget v4, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTrayToLensDis:F

    const v0, 0x3b449ba6    # 0.003f

    sub-float/2addr v4, v0

    sub-float/2addr p2, v4

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortion:Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLensToScreenDistance:F

    div-float/2addr p1, v0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->distort(FF)[F

    move-result-object v0

    const/4 v9, 0x0

    aget v0, v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    double-to-float v7, v0

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortion:Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLensToScreenDistance:F

    div-float/2addr v3, v0

    invoke-virtual {v1, v3, v2}, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->distort(FF)[F

    move-result-object v0

    aget v0, v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortion:Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLensToScreenDistance:F

    div-float/2addr v4, v0

    invoke-virtual {v1, v2, v4}, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->distort(FF)[F

    move-result-object v0

    const/4 v8, 0x1

    aget v0, v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    double-to-float v6, v0

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortion:Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLensToScreenDistance:F

    div-float/2addr p2, v0

    invoke-virtual {v1, v2, p2}, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->distort(FF)[F

    move-result-object v0

    aget v0, v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    double-to-float v5, v0

    const/4 v0, 0x4

    new-array v4, v0, [F

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFov:[F

    aget v0, v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v4, v9

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFov:[F

    aget v0, v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v4, v8

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFov:[F

    const/4 v3, 0x2

    aget v0, v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v4, v3

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFov:[F

    const/4 v3, 0x3

    aget v0, v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v4, v3

    return-object v4
.end method

.method private initGLData()V
    .locals 8

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mEBO:I

    const-string v6, "glGenBuffers bufferID: 0"

    const-string v5, "TR_GLPanoramaFilter"

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-gtz v0, :cond_1

    new-array v0, v7, [I

    invoke-static {v7, v0, v4}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v0, v4

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-static {v0, v5, v6}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mEBO:I

    :cond_1
    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mEBO:I

    const v2, 0x8893

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mIndexBuffers:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mIndexBuffers:Ljava/nio/ShortBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mIndexBuffers:Ljava/nio/ShortBuffer;

    const v3, 0x88e4

    invoke-static {v2, v1, v0, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVerVBO:I

    if-gtz v0, :cond_3

    new-array v0, v7, [I

    invoke-static {v7, v0, v4}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v0, v4

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-static {v0, v5, v6}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVerVBO:I

    :cond_3
    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVerVBO:I

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVertices:Ljava/nio/FloatBuffer;

    invoke-static {v2, v1, v0, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTexVBO:I

    if-gtz v0, :cond_5

    new-array v0, v7, [I

    invoke-static {v7, v0, v4}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v0, v4

    if-nez v0, :cond_4

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-static {v0, v5, v6}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTexVBO:I

    :cond_5
    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTexVBO:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-static {v2, v1, v0, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method private renderDistortion(I)V
    .locals 7

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTriangleBuffer:[Ljava/nio/FloatBuffer;

    aget-object v0, v0, p1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/16 v5, 0x8

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTriangleBuffer:[Ljava/nio/FloatBuffer;

    aget-object v6, v0, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTextureBuffer:[Ljava/nio/FloatBuffer;

    aget-object v0, v0, p1

    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTextureBuffer:[Ljava/nio/FloatBuffer;

    aget-object v6, v0, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionIndexBuffer:[Ljava/nio/ShortBuffer;

    aget-object v0, v0, p1

    invoke-virtual {v0, v4}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionIndexBuffer:[Ljava/nio/ShortBuffer;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionIndexBuffer:[Ljava/nio/ShortBuffer;

    aget-object v2, v0, p1

    const/4 v1, 0x5

    const/16 v0, 0x1403

    invoke-static {v1, v3, v0, v2}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    return-void
.end method

.method private updateDistortionParam(Z)V
    .locals 21

    move-object/from16 v11, p0

    iget v0, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPanoMode:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v5, Landroid/util/DisplayMetrics;

    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-static {}, Lcom/ss/texturerender/TextureRenderManager;->getManager()Lcom/ss/texturerender/TextureRenderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_2
    iget v2, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mScreenW:I

    if-ne v2, v0, :cond_3

    iget v1, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mScreenH:I

    if-ne v1, v0, :cond_3

    if-nez p1, :cond_3

    return-void

    :cond_3
    iput v2, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mScreenW:I

    iget v3, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v3, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mScreenH:I

    int-to-float v2, v2

    iget v0, v5, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v2, v0

    sget v1, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->METERS_PER_INCH:F

    mul-float/2addr v2, v1

    int-to-float v14, v3

    iget v0, v5, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr v14, v0

    mul-float/2addr v14, v1

    invoke-direct {v11, v2, v14}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->calculateFov(FF)[F

    move-result-object v10

    iget-object v1, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFovTan:[[F

    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->LEFT:I

    aget-object v3, v1, v0

    const/4 v9, 0x0

    aget v0, v10, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    aput v0, v3, v9

    iget-object v1, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFovTan:[[F

    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->LEFT:I

    aget-object v3, v1, v0

    const/4 v8, 0x1

    aget v0, v10, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    aput v0, v3, v8

    iget-object v1, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFovTan:[[F

    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->LEFT:I

    aget-object v3, v1, v0

    aget v0, v10, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    aput v0, v3, v4

    iget-object v1, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFovTan:[[F

    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->LEFT:I

    aget-object v3, v1, v0

    const/4 v7, 0x3

    aget v0, v10, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    aput v0, v3, v7

    iget-object v1, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFovTan:[[F

    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RIGHT:I

    aget-object v3, v1, v0

    aget v0, v10, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    aput v0, v3, v9

    iget-object v1, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFovTan:[[F

    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RIGHT:I

    aget-object v3, v1, v0

    aget v0, v10, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    aput v0, v3, v8

    iget-object v1, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFovTan:[[F

    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RIGHT:I

    aget-object v3, v1, v0

    aget v0, v10, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    aput v0, v3, v4

    iget-object v1, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFovTan:[[F

    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RIGHT:I

    aget-object v3, v1, v0

    aget v0, v10, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    aput v0, v3, v7

    iget v3, v11, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realFov:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "screenWInMeter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " screenHInMeter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLPanoramaFilter"

    invoke-static {v3, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLensToScreenDistance:F

    div-float v13, v2, v1

    div-float/2addr v14, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget v0, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHalfEyeDistance:F

    sub-float v15, v2, v0

    div-float/2addr v15, v1

    add-float/2addr v2, v0

    div-float/2addr v2, v1

    iget v3, v11, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTrayToLensDis:F

    const v0, 0x3b449ba6    # 0.003f

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    aget v0, v10, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    aget v5, v10, v8

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    add-double/2addr v0, v5

    double-to-float v8, v0

    aget v0, v10, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    aget v5, v10, v7

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    add-double/2addr v0, v5

    double-to-float v7, v0

    const/4 v0, 0x0

    aget v0, v10, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/4 v0, 0x1

    aget v0, v10, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v5, v0

    aget v0, v10, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v4, v0

    sget v12, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->LEFT:I

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v16, v3

    invoke-direct/range {v11 .. v20}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->updateMesh(IFFFFFFFF)V

    sget v10, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RIGHT:I

    move-object v9, v11

    move v11, v13

    move v12, v14

    move v13, v2

    move v14, v3

    move v15, v8

    move/from16 v16, v7

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-direct/range {v9 .. v18}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->updateMesh(IFFFFFFFF)V

    goto/16 :goto_0
.end method

.method private updateMesh(IFFFFFFFF)V
    .locals 13

    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->LEFT:I

    if-ne p1, v0, :cond_1

    const/4 v12, 0x0

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RESOLUTION:I

    const/4 v11, 0x1

    if-ge v4, v0, :cond_2

    int-to-float v7, v4

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v7, v10

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr v7, v0

    const/4 v3, 0x0

    :goto_2
    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RESOLUTION:I

    if-ge v3, v0, :cond_0

    int-to-float v6, v3

    mul-float/2addr v6, v10

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortion:Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;

    mul-float v1, v6, p6

    sub-float v1, v1, p8

    mul-float v0, v7, p7

    sub-float v0, v0, p9

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->distortInverse(FF)[F

    move-result-object v0

    aget v1, v0, v5

    add-float v1, v1, p4

    div-float/2addr v1, p2

    aget v9, v0, v11

    add-float v9, v9, p5

    div-float v9, v9, p3

    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RESOLUTION:I

    mul-int/2addr v0, v4

    add-int/2addr v0, v3

    mul-int/lit8 v8, v0, 0x2

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionPos:[[F

    aget-object v0, v0, p1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    sub-float/2addr v1, v10

    aput v1, v0, v8

    add-int/lit8 v1, v8, 0x1

    mul-float/2addr v9, v2

    sub-float/2addr v9, v10

    aput v9, v0, v1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTex:[[F

    aget-object v0, v0, p1

    div-float/2addr v6, v2

    add-float/2addr v6, v12

    aput v6, v0, v8

    aput v7, v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/high16 v12, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_3
    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RESOLUTION:I

    sub-int/2addr v0, v11

    if-ge v7, v0, :cond_7

    if-lez v7, :cond_3

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionIndex:[[S

    aget-object v1, v0, p1

    add-int/lit8 v0, v8, -0x1

    aget-short v0, v1, v0

    aput-short v0, v1, v8

    add-int/lit8 v8, v8, 0x1

    :cond_3
    const/4 v4, 0x0

    :goto_4
    sget v3, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RESOLUTION:I

    if-ge v4, v3, :cond_6

    if-lez v4, :cond_4

    rem-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_4
    :goto_5
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionIndex:[[S

    aget-object v2, v0, p1

    add-int/lit8 v1, v8, 0x1

    int-to-short v0, v6

    aput-short v0, v2, v8

    add-int/lit8 v8, v1, 0x1

    add-int/2addr v3, v6

    int-to-short v0, v3

    aput-short v0, v2, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_6
    add-int/2addr v6, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTriangleBuffer:[Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionPos:[[F

    aget-object v0, v0, p1

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    aput-object v0, v2, p1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTriangleBuffer:[Ljava/nio/FloatBuffer;

    aget-object v1, v0, p1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionPos:[[F

    aget-object v0, v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTextureBuffer:[Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTex:[[F

    aget-object v0, v0, p1

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    aput-object v0, v2, p1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTextureBuffer:[Ljava/nio/FloatBuffer;

    aget-object v1, v0, p1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTex:[[F

    aget-object v0, v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionIndexBuffer:[Ljava/nio/ShortBuffer;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionIndex:[[S

    aget-object v0, v0, p1

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    aput-object v0, v2, p1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionIndexBuffer:[Ljava/nio/ShortBuffer;

    aget-object v1, v0, p1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionIndex:[[S

    aget-object v0, v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public construct()V
    .locals 6

    const/16 v0, 0x5a

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mEnableTouchScaler:Z

    new-instance v1, Lcom/ss/texturerender/effect/vr/TouchScaler;

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-direct {v1, v0}, Lcom/ss/texturerender/effect/vr/TouchScaler;-><init>(I)V

    iput-object v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    new-instance v2, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionCoeffs:[F

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-direct {v2, v1, v0}, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;-><init>([FI)V

    iput-object v2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortion:Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;

    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RESOLUTION:I

    mul-int/2addr v0, v0

    const/4 v4, 0x2

    mul-int/lit8 v1, v0, 0x2

    new-array v0, v4, [I

    aput v1, v0, v5

    const/4 v2, 0x0

    aput v4, v0, v2

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTex:[[F

    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RESOLUTION:I

    mul-int/2addr v0, v0

    mul-int/lit8 v1, v0, 0x2

    new-array v0, v4, [I

    aput v1, v0, v5

    aput v4, v0, v2

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionPos:[[F

    sget v1, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RESOLUTION:I

    add-int/lit8 v0, v1, -0x1

    mul-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v1

    sub-int/2addr v1, v4

    add-int/2addr v0, v1

    new-array v1, v4, [I

    aput v0, v1, v5

    aput v4, v1, v2

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionIndex:[[S

    new-array v0, v4, [Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTriangleBuffer:[Ljava/nio/FloatBuffer;

    new-array v0, v4, [Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionTextureBuffer:[Ljava/nio/FloatBuffer;

    new-array v0, v4, [Ljava/nio/ShortBuffer;

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionIndexBuffer:[Ljava/nio/ShortBuffer;

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFovTan:[[F

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mIdentityMat:[F

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new GLPanoramaFilter,this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLPanoramaFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x2
        0x4
    .end array-data
.end method

.method public draw(Ljava/nio/ShortBuffer;)V
    .locals 11

    const/16 v0, 0x10

    new-array v5, v0, [F

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewMatrix:[F

    const/4 v4, 0x0

    iget-object v9, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    move v8, v6

    move v10, v6

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v7, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mProjectionMatrix:[F

    move-object v5, v5

    move v6, v6

    move v8, v6

    move-object v9, v5

    move v10, v6

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mMVPMatrixHandle:I

    const/4 v0, 0x1

    invoke-static {v1, v0, v4, v5, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-virtual {p1, v4}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mEBO:I

    const v3, 0x8893

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v1, 0x1403

    const/4 v0, 0x4

    invoke-static {v0, v2, v1, v4}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method public getExpandCoef()F
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mExpandCoef:F

    return v0
.end method

.method public getIntOption(I)I
    .locals 1

    const/16 v0, 0x2714

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x8d65

    return v0

    :cond_0
    const/16 v0, 0x271c

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPanoMode:I

    return v0

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->getIntOption(I)I

    move-result v0

    return v0
.end method

.method public getShaderType()I
    .locals 4

    iget v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewSize:I

    const/16 v0, 0x5a

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pano_eac:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLPanoramaFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/16 v0, 0xb4

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVRModel:I

    if-ne v0, v3, :cond_1

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoProjectModel:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2af8

    if-eq p1, v0, :cond_6

    const/16 v0, 0x2af9

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVRModel:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewSize:I

    const/16 v0, 0xb4

    if-ne v1, v0, :cond_1

    const-string v0, "#define PI 3.14159265359\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec3 verPosition;\nuniform sampler2D sTexture;\nuniform float expandCoef;\nuniform vec3 zOffset;\nuniform mat3 texScale;//one eye and two eye scale\nvec2 EACTransFunc(vec2 oriCoord, float expand) {\n    vec2 resultCoord;\n    float xStep = -1.0 / 6.0 + step(1.0 / 6.0, oriCoord.x) / 3.0 + step(3.0 / 6.0, oriCoord.x) / 3.0 + step(2.0 / 3.0, oriCoord.x) / 6.0;\n    float yStep = 0.0;\n    resultCoord.x = (atan(((oriCoord.x - xStep) * 6.0 - 1.0) / expand) / PI * 4.0 + 1.0) / 6.0 + xStep;\n    resultCoord.y = (atan(((oriCoord.y - yStep) * 2.0 - 1.0) / expand) / PI * 4.0 + 1.0) / 2.0 + yStep;\n    return resultCoord;\n}\nvoid main() {\n    vec3 eacResult = vec3(EACTransFunc(vTextureCoord, expandCoef), 1.0) * texScale;\n    gl_FragColor = step(0.0, -verPosition.z) * texture2D(sTexture, eacResult.xy);\n}"

    return-object v0

    :cond_1
    const-string v0, "#define PI 3.14159265359\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float expandCoef;\nuniform vec3 zOffset;\nuniform mat3 texScale;//one eye and two eye scale\nvec2 EACTransFunc(vec2 oriCoord, float expand) {\n    vec2 resultCoord;\n    float xStep = 1.0 / 3.0 * clamp(floor(oriCoord.x * 3.0), 0.0, 2.0);\n    float yStep = 0.5 * step(0.5, oriCoord.y);\n    resultCoord.x = (atan(((oriCoord.x - xStep) * 6.0 - 1.0) / expand) / PI * 4.0 + 1.0) / 6.0 + xStep;\n    resultCoord.y = (atan(((oriCoord.y - yStep) * 4.0 - 1.0) / expand) / PI * 4.0 + 1.0) / 4.0 + yStep;\n    return resultCoord;\n}\nvoid main() {\n    vec3 eacResult = vec3(EACTransFunc(vTextureCoord, expandCoef), 1.0) * texScale;\n    gl_FragColor = texture2D(sTexture,  eacResult.xy);\n}"

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v0, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float expandCoef;\nvarying vec3 verPosition;\nuniform vec3 zOffset;\nuniform int cubemapMode;\nuniform vec2 texOffset[6];\nuniform mat2 rotates[6];\nuniform mat3 texScale;//one eye and two eye scale\nvec2 cubeToTexture(vec3 cubeCoord, float expand) {\n    vec2 result;\n    float absX = abs(cubeCoord.x);\n    float absY = abs(cubeCoord.y);\n    float absZ = abs(cubeCoord.z);\n    int index;//0:left 1:front 2:right 3:top 4:back 5:bottom\n    if (-cubeCoord.z >= absX && -cubeCoord.z >= absY) {\n        result = vec2(cubeCoord.x, cubeCoord.y);\n        index = 1;\n    } else if (cubeCoord.z >= absX && cubeCoord.z >= absY) {\n        result = vec2(-cubeCoord.x, cubeCoord.y);\n        index = 4;\n    } else if (cubeCoord.y >= absX && cubeCoord.y >= absZ) {\n        result = vec2(cubeCoord.x, cubeCoord.z);\n        index = 3;\n    } else if (-cubeCoord.y >= absX && -cubeCoord.y >= absZ) {\n        result = vec2(cubeCoord.x, -cubeCoord.z);\n        index = 5;\n    } else if (cubeCoord.x >= absY && cubeCoord.x >= absZ) {\n        result = vec2(cubeCoord.z, cubeCoord.y);\n        index = 2;\n    } else {\n        result = vec2(-cubeCoord.z, cubeCoord.y);\n        index = 0;\n    }\n    result = result * rotates[index] / expand;\n    result = vec2((result.x + 1.0) / 6.0, (result.y + 1.0) / 4.0) + texOffset[index];\n    return result;\n}\nvec2 offsetCubicTransFunc(vec3 inCubePosition) {\n    inCubePosition = inCubePosition - zOffset;\n    inCubePosition = inCubePosition / max(max(abs(inCubePosition.x),abs(inCubePosition.y)),abs(inCubePosition.z));\n    return cubeToTexture(inCubePosition, expandCoef);\n}\nvoid main() {\n    vec3 result = vec3(offsetCubicTransFunc(verPosition),1.0) * texScale;\n    gl_FragColor = texture2D(sTexture, result.xy);\n}"

    return-object v0

    :cond_3
    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    :cond_4
    const-string v0, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float expandCoef;\nuniform vec3 zOffset;\nuniform mat3 texScale;//one eye and two eye scale\nvoid main() {\n    vec3 result = vec3((vTextureCoord - 0.5) / expandCoef + 0.5, 1.0) * texScale;\n    gl_FragColor = texture2D(sTexture, result.xy);\n}"

    return-object v0

    :cond_5
    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "attribute vec4 aPosition;\nuniform mat4 u_MVPMatrix;\nuniform mat4 rotateMatrix;attribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec3 verPosition;void main() {\n  gl_Position =  u_MVPMatrix * rotateMatrix * aPosition;\n  vTextureCoord = aTextureCoord.xy;\n  verPosition = aPosition.xyz;}\n"

    return-object v0
.end method

.method public handleDirectModeChange()V
    .locals 3

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleDirectModeChange mDirectMode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLPanoramaFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->startSensorDirector()V

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->unRegisterTouchListener(Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/texturerender/effect/vr/director/IDirector;->stop()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->registTouchDirector()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->startSensorDirector()V

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->registTouchDirector()V

    goto :goto_0
.end method

.method public handleTouchScalerChange()V
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const-string v3, "TR_GLPanoramaFilter"

    if-nez v0, :cond_0

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "Error: handleTouchScalerChange mSurfaceTexture is null"

    invoke-static {v1, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleTouchScalerChange mEnableTouchScaler:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mEnableTouchScaler:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mEnableTouchScaler:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/TouchScaler;->start()V

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->registerTouchListener(Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->unRegisterTouchListener(Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/TouchScaler;->stop()V

    goto :goto_0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 14

    const-string v1, "vr_model"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVRModel:I

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoProjectModel:I

    :cond_0
    const-string v1, "video_projection_model"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoProjectModel:I

    :cond_1
    const-string v1, "view_size"

    const/16 v0, 0x168

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewSize:I

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->init(Landroid/os/Bundle;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_2

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const-string v1, "super.init(bundle) != TR_OK"

    const/16 v0, 0xa

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_2
    const/4 v0, -0x1

    return v0

    :cond_3
    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "u_MVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mMVPMatrixHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "expandCoef"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mExpandCoefHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "zOffset"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mZOffsetHandle:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewMatrix:[F

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mProjectionMatrix:[F

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-boolean v3, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mIsProcessed:Z

    iput v3, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFreezeDirector:I

    const-string v0, "pano_mode"

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPanoMode:I

    const-string v0, "video_style"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoStyle:I

    const-string v0, "direct_mode"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    const-string v0, "use_initial_head_pose_as_front"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mUseInitialHeadPoseAsFront:Z

    const-string v1, "perspective_view"

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->DEFAULT_PERSPEC_VIEW:F

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecView:F

    const-string v1, "desire_view_size"

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewSize:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDesireViewSize:I

    const-string v1, "vr_out_texture_scale"

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->DEFAULT_OUT_TEXTURE_SCALE:F

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOutTextureScale:F

    const-string v1, "vr_background_texture_size"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mBackTextureSize:I

    :cond_4
    const-string v1, "expand_coef"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mExpandCoef:F

    :cond_5
    const-string v0, "z_offset"

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mZOffset:F

    const-string v0, "yaw"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOffsetYaw:I

    const-string v0, "pitch"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOffsetPitch:I

    const-string v1, "space_orientation_pitch"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSpaceOrientationPitch:I

    :cond_6
    const-string v0, "cmp_face_inner_padding"

    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mCMPFaceInnerPadding:F

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDisplay:Landroid/view/Display;

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/texturerender/TextureRenderManager;->getManager()Lcom/ss/texturerender/TextureRenderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDisplay:Landroid/view/Display;

    :cond_7
    iget v5, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "display rotation:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDisplay:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",perspec:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecView:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TR_GLPanoramaFilter"

    invoke-static {v5, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->updateRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I

    invoke-direct {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->initGLData()V

    new-instance v5, Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDisplay:Landroid/view/Display;

    invoke-direct {v5, v0}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;-><init>(Landroid/view/Display;)V

    iput-object v5, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->start()V

    iget-object v5, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-virtual {v5, v0}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->setRadius(F)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v4, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoDirector;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDisplay:Landroid/view/Display;

    invoke-direct {v4, v0}, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoDirector;-><init>(Landroid/view/Display;)V

    iput-object v4, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/ss/texturerender/effect/vr/director/IDirector;->setParam(Landroid/os/Bundle;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOrientationEventHandler:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;

    if-nez v0, :cond_a

    const-string v0, "handle_device_orientation_enabled"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/ss/texturerender/TextureRenderManager;->getManager()Lcom/ss/texturerender/TextureRenderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderManager;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;

    invoke-direct {v0, p0, v4}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;-><init>(Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOrientationEventHandler:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;

    :cond_a
    const-string v4, "fov"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFov:[F

    const/4 v5, 0x1

    :goto_2
    const-string v4, "distortion_coeffs"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDistortionCoeffs:[F

    const/4 v5, 0x1

    :cond_b
    const-string v4, "screen_to_lens_distance"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLensToScreenDistance:F

    :goto_3
    invoke-direct {p0, v2}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->updateDistortionParam(Z)V

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mEnableTouchScaler:Z

    if-eqz v0, :cond_c

    iget-object v4, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    if-eqz v4, :cond_c

    const-string v2, "max_scale"

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/texturerender/effect/vr/TouchScaler;->setMaxScale(F)V

    iget-object v4, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    const-string v2, "min_scale"

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/texturerender/effect/vr/TouchScaler;->setMinScale(F)V

    :cond_c
    iget v4, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "init, this:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",manu:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_d
    move v2, v5

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    goto :goto_2

    :cond_f
    invoke-static {}, Lcom/ss/texturerender/TextureRenderManager;->getManager()Lcom/ss/texturerender/TextureRenderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderManager;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v5, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;

    iget-object v7, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDisplay:Landroid/view/Display;

    const-string v0, "sensor_start_pos"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "sensor_reset_pos"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    iget v10, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "sensor_smoother_enabled"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v4, "sensor_smooth_factor"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-double v12, v0

    invoke-direct/range {v5 .. v14}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;-><init>(Landroid/content/Context;Landroid/view/Display;IIIIDLcom/ss/texturerender/effect/vr/director/IDirectorEventListener;)V

    iput-object v5, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public onDisplayRotationChanged(IZ)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v1, 0x80

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(II)V

    :cond_0
    return-void
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mIsProcessed:Z

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iput-boolean v3, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mIsProcessed:Z

    iget-object v1, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOrientationEventHandler:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V

    :cond_0
    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->handleDirectModeChange()V

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->handleTouchScalerChange()V

    :cond_1
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v2

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-eq v2, v1, :cond_3

    iget v6, v0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "error, texture miss match, accept:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",in:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v1}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_2

    iget v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_2
    return-object v11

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

    const-string v1, "TR_GLPanoramaFilter"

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
    return-object v11

    :cond_5
    iget-object v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_6

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessBegin(I)V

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

    move-object/from16 v7, p2

    if-ne v1, v3, :cond_7

    invoke-virtual {v0, v11, v7}, Lcom/ss/texturerender/effect/GLDefaultFilter;->updateRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I

    :cond_7
    iget v1, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVerVBO:I

    const v4, 0x8892

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v12, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    const/4 v13, 0x3

    const/16 v14, 0x1406

    const/4 v15, 0x0

    iget v1, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I

    move/from16 v17, v15

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v1, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v1, 0x0

    invoke-static {v4, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTexVBO:I

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v12, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    const/4 v13, 0x2

    const/16 v14, 0x1406

    iget v2, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TEXTURE_VERTICES_DATA_STRIDE_BYTES:I

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v2, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-boolean v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirectorEnabled:Z

    const/4 v5, 0x2

    if-nez v2, :cond_12

    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFreezeModelMatrix:[F

    if-eqz v6, :cond_12

    iput-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    iget-boolean v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDidGetInitialModelMatrix:Z

    if-nez v2, :cond_9

    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    if-eqz v4, :cond_8

    iget v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    if-eq v2, v5, :cond_8

    invoke-interface {v4, v6, v1}, Lcom/ss/texturerender/effect/vr/director/IDirector;->getView([FI)V

    :cond_8
    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mInitialModelMatrixInvert:[F

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    invoke-static {v4, v1, v2, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mInitialModelMatrixInvert:[F

    move-object v12, v4

    move v13, v1

    move-object v14, v4

    move v15, v1

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    iput-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFreezeModelMatrix:[F

    iput-boolean v3, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDidGetInitialModelMatrix:Z

    :cond_9
    :goto_0
    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    invoke-static {v2, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOffsetYaw:I

    if-nez v2, :cond_a

    iget v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOffsetPitch:I

    if-eqz v2, :cond_b

    :cond_a
    iget-object v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    invoke-virtual {v2}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->getDiffX()F

    move-result v4

    iget v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOffsetPitch:I

    int-to-float v2, v2

    add-float/2addr v2, v4

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move/from16 v17, v16

    move-object v12, v6

    move v13, v1

    move v14, v2

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    invoke-virtual {v2}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->getDiffY()F

    move-result v19

    iget v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOffsetYaw:I

    int-to-float v2, v2

    sub-float v19, v19, v2

    move-object/from16 v17, v4

    move/from16 v18, v1

    move/from16 v20, v16

    move/from16 v21, v15

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_b
    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    iget v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSpaceOrientationPitch:I

    int-to-float v2, v2

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move/from16 v17, v16

    move-object v12, v4

    move v13, v1

    move v14, v2

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/16 v2, 0x10

    new-array v6, v2, [F

    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    move-object v12, v6

    move v13, v1

    move-object v14, v4

    move v15, v1

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static {v6, v1, v6, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    new-instance v4, Lcom/ss/texturerender/math/Quaternion;

    invoke-direct {v4, v6}, Lcom/ss/texturerender/math/Quaternion;-><init>([F)V

    iget-object v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v2, v4}, Lcom/ss/texturerender/VideoSurfaceTexture;->setHeadPose(Lcom/ss/texturerender/math/Quaternion;)I

    iget v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHeadposeCallbackCounter:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHeadposeCallbackCounter:I

    iget-object v6, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v6, :cond_11

    const/16 v2, 0x87

    invoke-virtual {v6, v2}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v6

    :goto_1
    iget v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHeadposeCallbackCounter:I

    rem-int/2addr v2, v6

    iput v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHeadposeCallbackCounter:I

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLastCallbackHeadpose:Lcom/ss/texturerender/math/Quaternion;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/texturerender/math/Quaternion;->getX0()D

    move-result-wide v12

    invoke-virtual {v4}, Lcom/ss/texturerender/math/Quaternion;->getX0()D

    move-result-wide v8

    sub-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLastCallbackHeadpose:Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v2}, Lcom/ss/texturerender/math/Quaternion;->getX1()D

    move-result-wide v12

    invoke-virtual {v4}, Lcom/ss/texturerender/math/Quaternion;->getX1()D

    move-result-wide v8

    sub-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    add-double/2addr v14, v8

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLastCallbackHeadpose:Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v2}, Lcom/ss/texturerender/math/Quaternion;->getX2()D

    move-result-wide v12

    invoke-virtual {v4}, Lcom/ss/texturerender/math/Quaternion;->getX2()D

    move-result-wide v8

    sub-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    add-double/2addr v14, v8

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLastCallbackHeadpose:Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v2}, Lcom/ss/texturerender/math/Quaternion;->getX3()D

    move-result-wide v12

    invoke-virtual {v4}, Lcom/ss/texturerender/math/Quaternion;->getX3()D

    move-result-wide v8

    sub-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    add-double/2addr v14, v8

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v2, v14, v8

    if-lez v2, :cond_e

    :cond_c
    iget-object v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v4}, Lcom/ss/texturerender/VideoSurfaceTexture;->onHeadposeChanged(Lcom/ss/texturerender/math/Quaternion;)V

    :cond_d
    iput-object v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mLastCallbackHeadpose:Lcom/ss/texturerender/math/Quaternion;

    :cond_e
    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    invoke-virtual {v2}, Lcom/ss/texturerender/effect/vr/TouchScaler;->getScale()F

    move-result v9

    iget v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v2, "rotateMatrix"

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRotateMatrix:[F

    invoke-static {v4, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVRModel:I

    const/4 v6, 0x3

    const/4 v2, 0x0

    if-ne v4, v6, :cond_f

    iget v8, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v4, "texOffset"

    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mCubeTexOffsetPerFace:[F

    const/4 v10, 0x6

    invoke-static {v8, v10, v4, v1}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    iget v8, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v4, "rotates"

    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mCubeRotatesPerFace:[F

    invoke-static {v8, v10, v1, v4, v1}, Landroid/opengl/GLES20;->glUniformMatrix2fv(IIZ[FI)V

    iget v8, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mZOffsetHandle:I

    iget v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mZOffset:F

    invoke-static {v8, v2, v2, v4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    :cond_f
    iget v8, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mExpandCoefHandle:I

    iget v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mExpandCoef:F

    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v4, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v4}, Lcom/ss/texturerender/VideoSurfaceTexture;->getViewportWidth()I

    move-result v4

    int-to-float v10, v4

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v10, v8

    iget-object v4, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v4}, Lcom/ss/texturerender/VideoSurfaceTexture;->getViewportHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v10, v4

    cmpl-float v4, v10, v8

    if-lez v4, :cond_10

    move v4, v10

    :goto_2
    iput v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecViewRatio:F

    const/16 v17, 0x0

    if-eqz v7, :cond_16

    invoke-virtual {v0, v10}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->updateOutTexSize(F)V

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->genTexture()Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v16

    if-nez v16, :cond_15

    return-object v11

    :cond_10
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_11
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_12
    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    if-eqz v4, :cond_13

    iget v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    if-eq v2, v13, :cond_13

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    invoke-interface {v4, v2, v1}, Lcom/ss/texturerender/effect/vr/director/IDirector;->getView([FI)V

    :cond_13
    iget-boolean v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDidGetInitialModelMatrix:Z

    if-nez v2, :cond_14

    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mInitialModelMatrixInvert:[F

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    invoke-static {v4, v1, v2, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iput-boolean v3, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDidGetInitialModelMatrix:Z

    :cond_14
    iget v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    if-eq v2, v13, :cond_9

    iget-boolean v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mUseInitialHeadPoseAsFront:Z

    if-eqz v2, :cond_9

    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mInitialModelMatrixInvert:[F

    move-object v12, v4

    move v13, v1

    move-object v14, v4

    move v15, v1

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual/range {v16 .. v16}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/ss/texturerender/effect/FrameBuffer;->bindTexture2D(I)I

    iget v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    iput v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    iput v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    goto :goto_3

    :cond_16
    move-object/from16 v16, v17

    :goto_3
    iget-boolean v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mNeedClear:Z

    const/16 v15, 0x4000

    if-eqz v4, :cond_17

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v15}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_17
    const v14, 0x84c0

    invoke-static {v14}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v12, v0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v11}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v4

    invoke-static {v12, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mInputTextureHandle:I

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v12, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPanoMode:I

    const-string v4, "texScale"

    if-ne v12, v3, :cond_1b

    iget v2, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    sget-object v2, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->TEXSCALE_2D:[F

    invoke-static {v4, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget-object v5, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mProjectionMatrix:[F

    iget v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecView:F

    iget v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecViewRatio:F

    div-float/2addr v4, v2

    const v22, 0x3dcccccd    # 0.1f

    const/high16 v23, 0x42c80000    # 100.0f

    move-object/from16 v18, v5

    move/from16 v19, v1

    move/from16 v20, v4

    move/from16 v21, v10

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mProjectionMatrix:[F

    invoke-static {v2, v1, v9, v9, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    iget v5, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iget v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget v2, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    invoke-static {v6, v5, v4, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewMatrix:[F

    const/16 v20, 0x0

    const/high16 v25, -0x40800000    # -1.0f

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v26, v20

    move/from16 v27, v8

    move/from16 v28, v20

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-static/range {v18 .. v28}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    iget-object v2, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mIndexBuffers:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v2}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->draw(Ljava/nio/ShortBuffer;)V

    invoke-virtual {v11}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    :cond_18
    :goto_4
    iget v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v1, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v4, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v2, 0x13

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v4, v2, v1, v3}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_19

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessEnd(I)V

    :cond_19
    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v3, "error pano draw"

    invoke-static {v1, v3}, Lcom/ss/texturerender/TexGLUtils;->checkGLError(ILjava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_1a

    iget v0, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v2, v0, v3}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_1a
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lcom/ss/texturerender/effect/FrameBuffer;->unbindTexture2D()V

    return-object v16

    :cond_1b
    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v8

    if-nez v8, :cond_26

    invoke-direct {v0, v1}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->updateDistortionParam(Z)V

    iget-object v10, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mProjectionMatrix:[F

    iget-object v9, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFovTan:[[F

    sget v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->LEFT:I

    aget-object v12, v9, v8

    aget v8, v12, v1

    neg-float v9, v8

    sget v24, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->ZNEAR:F

    mul-float v9, v9, v24

    aget v21, v12, v3

    mul-float v21, v21, v24

    aget v8, v12, v5

    neg-float v8, v8

    mul-float v8, v8, v24

    aget v23, v12, v6

    mul-float v23, v23, v24

    sget v25, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->ZFAR:F

    move/from16 v19, v1

    move/from16 v20, v9

    move/from16 v22, v8

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v25}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    :goto_5
    iget v9, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoStyle:I

    const/4 v8, 0x4

    if-ne v9, v8, :cond_25

    iget v9, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v10

    sget-object v9, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->SIDE_BY_SIDE_TEXSCALE_LEFT:[F

    invoke-static {v10, v3, v1, v9, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :goto_6
    iget v10, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    div-int/2addr v10, v5

    iget v9, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    invoke-static {v1, v1, v10, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v12, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewMatrix:[F

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v9

    if-eqz v9, :cond_24

    const/4 v9, 0x0

    :goto_7
    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v10

    if-eqz v10, :cond_23

    const/4 v10, 0x0

    :goto_8
    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    move/from16 v22, v2

    move/from16 v23, v10

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v28, v2

    move-object/from16 v18, v12

    move/from16 v19, v1

    move/from16 v20, v9

    move/from16 v21, v2

    invoke-static/range {v18 .. v28}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    iget-object v9, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mIndexBuffers:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v9}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->draw(Ljava/nio/ShortBuffer;)V

    iget-object v9, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTextureVerticesRight:Ljava/nio/FloatBuffer;

    if-eqz v9, :cond_1c

    invoke-virtual {v9, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v12, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    const/16 v20, 0x1406

    iget v10, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TEXTURE_VERTICES_DATA_STRIDE_BYTES:I

    iget-object v9, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTextureVerticesRight:Ljava/nio/FloatBuffer;

    move/from16 v18, v12

    move/from16 v19, v5

    move/from16 v21, v1

    move/from16 v22, v10

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v9, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    :cond_1c
    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v9

    if-nez v9, :cond_1d

    iget-object v12, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mProjectionMatrix:[F

    iget-object v10, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFovTan:[[F

    sget v9, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RIGHT:I

    aget-object v13, v10, v9

    aget v9, v13, v1

    neg-float v10, v9

    sget v24, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->ZNEAR:F

    mul-float v10, v10, v24

    aget v21, v13, v3

    mul-float v21, v21, v24

    aget v9, v13, v5

    neg-float v9, v9

    mul-float v9, v9, v24

    aget v23, v13, v6

    mul-float v23, v23, v24

    sget v25, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->ZFAR:F

    move-object/from16 v18, v12

    move/from16 v19, v1

    move/from16 v20, v10

    move/from16 v22, v9

    invoke-static/range {v18 .. v25}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    :cond_1d
    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoStyle:I

    if-ne v6, v8, :cond_22

    iget v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    sget-object v4, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->SIDE_BY_SIDE_TEXSCALE_RIGHT:[F

    invoke-static {v6, v3, v1, v4, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :goto_9
    iget v8, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    div-int/lit8 v6, v8, 0x2

    div-int/2addr v8, v5

    iget v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    invoke-static {v6, v1, v8, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v8, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewMatrix:[F

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x0

    :goto_a
    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x0

    :goto_b
    const/high16 v25, -0x40800000    # -1.0f

    move/from16 v22, v2

    move/from16 v23, v6

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v28, v2

    move-object/from16 v18, v8

    move/from16 v19, v1

    move/from16 v20, v4

    move/from16 v21, v2

    invoke-static/range {v18 .. v28}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    iget-object v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mIndexBuffers:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v4}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->draw(Ljava/nio/ShortBuffer;)V

    invoke-virtual {v11}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v4

    if-nez v4, :cond_18

    if-eqz v7, :cond_1f

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->genTexture()Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/ss/texturerender/effect/FrameBuffer;->bindTexture2D(I)I

    :cond_1e
    :goto_c
    iget v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v15}, Landroid/opengl/GLES20;->glClear(I)V

    iget v8, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    iget v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iget v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget v2, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    invoke-static {v8, v6, v4, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v4, v0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual/range {v16 .. v16}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v2

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mInputTextureHandle:I

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mMVPMatrixHandle:I

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mIdentityMat:[F

    invoke-static {v4, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const/16 v9, 0xc11

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnable(I)V

    iget v8, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    iget v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iget v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    div-int/2addr v4, v5

    iget v2, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    invoke-static {v8, v6, v4, v2}, Landroid/opengl/GLES20;->glScissor(IIII)V

    sget v2, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->LEFT:I

    invoke-direct {v0, v2}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->renderDistortion(I)V

    iget v8, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    div-int/lit8 v6, v8, 0x2

    iget v2, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    add-int/2addr v6, v2

    iget v4, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    div-int/2addr v8, v5

    iget v2, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    invoke-static {v6, v4, v8, v2}, Landroid/opengl/GLES20;->glScissor(IIII)V

    sget v2, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->RIGHT:I

    invoke-direct {v0, v2}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->renderDistortion(I)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    move-object/from16 v16, v10

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v10, v17

    goto :goto_c

    :cond_20
    iget v6, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHalfEyeDistance:F

    goto/16 :goto_b

    :cond_21
    iget v4, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHalfEyeDistance:F

    goto/16 :goto_a

    :cond_22
    iget v6, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    sget-object v4, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->TOP_BOTTOM_TEXSCALE_RIGHT:[F

    invoke-static {v6, v3, v1, v4, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    goto/16 :goto_9

    :cond_23
    iget v10, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHalfEyeDistance:F

    neg-float v10, v10

    goto/16 :goto_8

    :cond_24
    iget v9, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHalfEyeDistance:F

    neg-float v9, v9

    goto/16 :goto_7

    :cond_25
    iget v9, v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v10

    sget-object v9, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->TOP_BOTTOM_TEXSCALE_LEFT:[F

    invoke-static {v10, v3, v1, v9, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    goto/16 :goto_6

    :cond_26
    iget-object v12, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mProjectionMatrix:[F

    iget v9, v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecView:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v10, v8

    const v22, 0x3dcccccd    # 0.1f

    const/high16 v23, 0x42c80000    # 100.0f

    move-object/from16 v18, v12

    move/from16 v19, v1

    move/from16 v20, v9

    move/from16 v21, v10

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    goto/16 :goto_5

    :cond_27
    return-object v17
.end method

.method public registTouchDirector()V
    .locals 4

    iget-object v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFreezeDirector:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "freezing touch,don\'t regist,this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLPanoramaFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3, v2}, Lcom/ss/texturerender/VideoSurfaceTexture;->registerTouchListener(Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    goto :goto_0
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/texturerender/effect/vr/director/IDirector;->stop()V

    iput-object v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOrientationEventHandler:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iput-object v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOrientationEventHandler:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mIsProcessed:Z

    invoke-super {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0
.end method

.method public setOption(IF)V
    .locals 4

    const/16 v0, 0x67

    const-string v3, "TR_GLPanoramaFilter"

    if-eq p1, v0, :cond_3

    const/16 v0, 0x68

    if-eq p1, v0, :cond_2

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/ss/texturerender/effect/GLDefaultFilter;->setOption(IF)V

    :goto_0
    return-void

    :cond_0
    iput p2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOutTextureScale:F

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set textureScale:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mZOffset:F

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set zoffset:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p2, v0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mHalfEyeDistance:F

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "eye disfance:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iput p2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecView:F

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "perspective view:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setOption(II)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/16 v0, 0x65

    if-eq p1, v0, :cond_17

    const/16 v0, 0x66

    if-eq p1, v0, :cond_16

    const/16 v0, 0x69

    if-eq p1, v0, :cond_15

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x6d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x80

    if-eq p1, v0, :cond_13

    const/16 v0, 0x81

    if-eq p1, v0, :cond_10

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setOption key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLPanoramaFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/ss/texturerender/effect/GLDefaultFilter;->setOption(II)V

    return-void

    :pswitch_0
    iput p2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSpaceOrientationPitch:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOffsetPitch:I

    goto :goto_0

    :cond_2
    iput p2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOffsetYaw:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    if-eqz v0, :cond_0

    if-ne p2, v2, :cond_5

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOrientationEventHandler:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_4
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    invoke-interface {v0}, Lcom/ss/texturerender/effect/vr/director/IDirector;->stop()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOrientationEventHandler:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->startSensorDirector()V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_9

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOrientationEventHandler:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_8
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    invoke-interface {v0}, Lcom/ss/texturerender/effect/vr/director/IDirector;->stop()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    invoke-interface {v0}, Lcom/ss/texturerender/effect/vr/director/IDirector;->reset()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->stop()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->reset()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/TouchScaler;->stop()V

    iput v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFreezeDirector:I

    goto :goto_0

    :cond_9
    if-ne p2, v2, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOrientationEventHandler:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->startSensorDirector()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->start()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/TouchScaler;->start()V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    if-eqz v1, :cond_b

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mEnableTouchScaler:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/texturerender/effect/vr/TouchScaler;->stop()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/TouchScaler;->start()V

    :cond_b
    return-void

    :pswitch_2
    iput p2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFreezeDirector:I

    if-nez p2, :cond_d

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->handleDirectModeChange()V

    :cond_c
    :goto_1
    return-void

    :cond_d
    const/4 v1, 0x2

    if-eq p2, v2, :cond_e

    if-ne p2, v1, :cond_c

    :cond_e
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/texturerender/effect/vr/director/IDirector;->stop()V

    :cond_f
    if-ne p2, v1, :cond_c

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->unRegisterTouchListener(Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    goto :goto_1

    :cond_10
    if-nez p2, :cond_12

    :goto_2
    iput-boolean v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirectorEnabled:Z

    if-nez v1, :cond_11

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mModelMatrix:[F

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFreezeModelMatrix:[F

    :cond_11
    return-void

    :cond_12
    const/4 v1, 0x1

    goto :goto_2

    :cond_13
    iput-boolean v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDidGetInitialModelMatrix:Z

    if-eqz p2, :cond_14

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->reset()V

    :cond_14
    return-void

    :cond_15
    iput p2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->handleDirectModeChange()V

    return-void

    :cond_16
    iput p2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoStyle:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->updateRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I

    return-void

    :cond_17
    iput p2, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPanoMode:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x89
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setOption(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_4

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const-string v0, "effect_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_4

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " setOption:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLPanoramaFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x86

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/texturerender/effect/vr/director/IDirector;->stop()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    invoke-interface {v0}, Lcom/ss/texturerender/effect/vr/director/IDirector;->reset()V

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->startSensorDirector()V

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->stop()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->reset()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->start()V

    :cond_3
    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mEnableTouchScaler:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/texturerender/effect/vr/TouchScaler;->stop()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchScaler:Lcom/ss/texturerender/effect/vr/TouchScaler;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/TouchScaler;->start()V

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->setOption(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public startSensorDirector()V
    .locals 3

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirector:Lcom/ss/texturerender/effect/vr/director/IDirector;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mFreezeDirector:I

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/ss/texturerender/effect/vr/director/IDirector;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "freezing,don\'t start,this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLPanoramaFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public updateOutTexSize(F)V
    .locals 3

    iget v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoProjectModel:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewSize:I

    const/16 v0, 0xb4

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecView:F

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecViewRatio:F

    div-float/2addr v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTexHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOutTextureScale:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    :goto_0
    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    rem-int/lit8 v0, v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pano OutTex h:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " w:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",viewPortRatio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLPanoramaFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecView:F

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecViewRatio:F

    div-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTexHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mOutTextureScale:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    goto :goto_0
.end method

.method public updateRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I
    .locals 22

    move-object/from16 v8, p0

    iget v2, v8, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleModlelChange mVideoStyle:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoStyle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TR_GLPanoramaFilter"

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoStyle:I

    const/16 v16, 0x7

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v4, 0x5

    const/4 v0, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v7, 0x2

    const/4 v15, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_16

    iget v9, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVRModel:I

    const/high16 v1, 0x3f000000    # 0.5f

    if-eq v9, v2, :cond_0

    if-eq v9, v11, :cond_0

    if-ne v9, v0, :cond_10

    :cond_0
    iget v4, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDesireViewSize:I

    int-to-double v2, v4

    const-wide v0, 0x4062c00000000000L    # 150.0

    mul-double/2addr v2, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr v2, v0

    double-to-int v9, v2

    div-int/lit16 v0, v4, 0xb4

    int-to-double v0, v0

    mul-double/2addr v0, v12

    double-to-float v10, v0

    const/16 v0, 0x4b

    int-to-float v0, v0

    const/high16 v21, 0x3f800000    # 1.0f

    div-float v20, v21, v0

    int-to-float v0, v9

    div-float v21, v21, v0

    add-int/lit8 v7, v9, 0x1

    mul-int/lit8 v19, v7, 0x4c

    mul-int/lit8 v0, v19, 0x3

    new-array v6, v0, [F

    mul-int/lit8 v0, v19, 0x6

    new-array v5, v0, [S

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_0
    int-to-float v0, v4

    const v17, 0x40490fdb    # (float)Math.PI

    mul-float v0, v0, v17

    mul-float v0, v0, v20

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v11, v0

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v7, :cond_1

    div-float v0, v10, v14

    sub-float v1, v17, v0

    int-to-float v0, v13

    mul-float/2addr v0, v10

    mul-float v0, v0, v21

    add-float/2addr v1, v0

    float-to-double v15, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    float-to-double v2, v11

    mul-double/2addr v0, v2

    double-to-float v14, v0

    neg-float v14, v14

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float v2, v0

    add-int/lit8 v15, v18, 0x1

    sget v3, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRadius:F

    mul-float/2addr v14, v3

    aput v14, v6, v18

    add-int/lit8 v1, v15, 0x1

    mul-float v0, v12, v3

    aput v0, v6, v15

    add-int/lit8 v18, v1, 0x1

    mul-float/2addr v2, v3

    aput v2, v6, v1

    add-int/lit8 v0, v13, 0x1

    int-to-short v13, v0

    const/high16 v14, 0x40000000    # 2.0f

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v4, 0x1

    int-to-short v4, v0

    const/16 v0, 0x4c

    if-ge v4, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    new-array v3, v2, [[F

    mul-int/lit8 v4, v19, 0x2

    new-array v1, v4, [F

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    :goto_2
    const/4 v11, 0x0

    :goto_3
    if-ge v11, v7, :cond_d

    iget v1, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVideoStyle:I

    if-eq v1, v2, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :goto_4
    add-int/lit8 v0, v11, 0x1

    int-to-short v11, v0

    const/4 v2, 0x2

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    aget-object v2, v3, v0

    add-int/lit8 v1, v15, 0x1

    int-to-float v0, v11

    mul-float v0, v0, v21

    aput v0, v2, v15

    add-int/lit8 v15, v1, 0x1

    int-to-float v0, v10

    mul-float v0, v0, v20

    aput v0, v2, v1

    :goto_5
    const/4 v1, 0x1

    aget-object v0, v3, v1

    if-nez v0, :cond_4

    new-array v0, v4, [F

    aput-object v0, v3, v1

    :cond_4
    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_6

    aget-object v2, v3, v1

    add-int/lit8 v1, v13, 0x1

    int-to-float v0, v11

    mul-float v0, v0, v21

    aput v0, v2, v13

    add-int/lit8 v13, v1, 0x1

    int-to-float v0, v10

    mul-float v0, v0, v20

    aput v0, v2, v1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    aget-object v12, v3, v0

    add-int/lit8 v2, v15, 0x1

    int-to-float v1, v11

    mul-float v1, v1, v21

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    aput v1, v12, v15

    add-int/lit8 v15, v2, 0x1

    int-to-float v1, v10

    mul-float v1, v1, v20

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    aput v0, v12, v2

    goto :goto_5

    :cond_6
    aget-object v12, v3, v1

    add-int/lit8 v2, v13, 0x1

    int-to-float v1, v11

    mul-float v1, v1, v21

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    aput v1, v12, v13

    add-int/lit8 v13, v2, 0x1

    int-to-float v1, v10

    mul-float v1, v1, v20

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    aput v0, v12, v2

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    aget-object v0, v3, v1

    add-int/lit8 v12, v15, 0x1

    int-to-float v14, v11

    mul-float v14, v14, v21

    aput v14, v0, v15

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_9

    aget-object v1, v3, v1

    add-int/lit8 v15, v12, 0x1

    int-to-float v0, v10

    mul-float v0, v0, v20

    aput v0, v1, v12

    :goto_6
    const/4 v1, 0x1

    aget-object v0, v3, v1

    if-nez v0, :cond_8

    new-array v0, v4, [F

    aput-object v0, v3, v1

    :cond_8
    aget-object v0, v3, v1

    add-int/lit8 v12, v13, 0x1

    aput v14, v0, v13

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_a

    aget-object v1, v3, v1

    add-int/lit8 v13, v12, 0x1

    int-to-float v0, v10

    mul-float v0, v0, v20

    aput v0, v1, v12

    goto/16 :goto_4

    :cond_9
    aget-object v2, v3, v1

    add-int/lit8 v15, v12, 0x1

    int-to-float v1, v10

    mul-float v1, v1, v20

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    aput v0, v2, v12

    goto :goto_6

    :cond_a
    aget-object v2, v3, v1

    add-int/lit8 v13, v12, 0x1

    int-to-float v1, v10

    mul-float v1, v1, v20

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v0, v1

    aput v0, v2, v12

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    aget-object v1, v3, v2

    add-int/lit8 v12, v15, 0x1

    int-to-float v0, v11

    mul-float v0, v0, v21

    aput v0, v1, v15

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_c

    aget-object v1, v3, v2

    add-int/lit8 v15, v12, 0x1

    int-to-float v0, v10

    mul-float v0, v0, v20

    aput v0, v1, v12

    goto/16 :goto_4

    :cond_c
    aget-object v2, v3, v2

    add-int/lit8 v15, v12, 0x1

    int-to-float v1, v10

    mul-float v1, v1, v20

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    aput v0, v2, v12

    goto/16 :goto_4

    :cond_d
    add-int/lit8 v0, v10, 0x1

    int-to-short v10, v0

    const/16 v0, 0x4c

    if-ge v10, v0, :cond_e

    goto/16 :goto_2

    :cond_e
    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x4b

    :goto_7
    const/4 v2, 0x0

    :goto_8
    if-ge v2, v9, :cond_f

    add-int/lit8 v4, v10, 0x1

    mul-int v1, v12, v7

    add-int v0, v1, v2

    int-to-short v0, v0

    aput-short v0, v5, v10

    add-int/lit8 v14, v4, 0x1

    add-int/lit8 v13, v12, 0x1

    mul-int/2addr v13, v7

    add-int v0, v13, v2

    int-to-short v10, v0

    aput-short v10, v5, v4

    add-int/lit8 v4, v14, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v5, v14

    add-int/lit8 v0, v4, 0x1

    aput-short v1, v5, v4

    add-int/lit8 v1, v0, 0x1

    aput-short v10, v5, v0

    add-int/lit8 v10, v1, 0x1

    add-int/2addr v13, v2

    int-to-short v0, v13

    aput-short v0, v5, v1

    int-to-short v2, v2

    goto :goto_8

    :cond_f
    add-int/lit8 v0, v12, 0x1

    int-to-short v12, v0

    if-ge v12, v11, :cond_18

    goto :goto_7

    :cond_10
    if-eq v9, v7, :cond_11

    if-eq v9, v10, :cond_11

    if-ne v9, v4, :cond_1d

    :cond_11
    const/16 v0, 0x48

    new-array v6, v0, [F

    fill-array-data v6, :array_0

    const/16 v0, 0x24

    new-array v5, v0, [S

    fill-array-data v5, :array_1

    new-array v3, v7, [[F

    const/16 v7, 0x30

    if-ne v9, v4, :cond_12

    iget v2, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mCMPFaceInnerPadding:F

    const v0, 0x3eaaaaab

    mul-float/2addr v0, v2

    mul-float/2addr v2, v1

    const v1, 0x3e2aaaab

    sub-float v14, v1, v0

    const/high16 v13, 0x3e800000    # 0.25f

    sub-float v12, v13, v2

    new-array v0, v7, [F

    aput-object v0, v3, v15

    const/4 v7, 0x0

    :goto_9
    mul-int/lit8 v11, v7, 0x8

    rem-int/lit8 v0, v7, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    int-to-float v10, v0

    mul-float/2addr v10, v1

    div-int/lit8 v0, v7, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    int-to-float v9, v0

    mul-float/2addr v9, v13

    aget-object v4, v3, v15

    sub-float v2, v10, v14

    aput v2, v4, v11

    add-int/lit8 v0, v11, 0x1

    sub-float v1, v9, v12

    aput v1, v4, v0

    add-int/lit8 v0, v11, 0x2

    add-float/2addr v10, v14

    aput v10, v4, v0

    add-int/lit8 v0, v11, 0x3

    aput v1, v4, v0

    add-int/lit8 v0, v11, 0x4

    aput v2, v4, v0

    add-int/lit8 v0, v11, 0x5

    add-float/2addr v9, v12

    aput v9, v4, v0

    add-int/lit8 v0, v11, 0x6

    aput v10, v4, v0

    add-int/lit8 v0, v11, 0x7

    aput v9, v4, v0

    add-int/lit8 v7, v7, 0x1

    const v1, 0x3e2aaaab

    const/4 v0, 0x6

    if-ge v7, v0, :cond_13

    goto :goto_9

    :cond_12
    if-ne v9, v10, :cond_14

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    aput-object v0, v3, v15

    :cond_13
    :goto_a
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_14
    iget v1, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mViewSize:I

    const/16 v0, 0x168

    if-ne v1, v0, :cond_15

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    aput-object v0, v3, v15

    goto :goto_a

    :cond_15
    new-array v0, v7, [F

    fill-array-data v0, :array_4

    aput-object v0, v3, v15

    goto :goto_a

    :cond_16
    if-nez p1, :cond_17

    const/4 v0, -0x1

    return v0

    :cond_17
    sget v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRadius:F

    float-to-double v0, v0

    iget v6, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mPerspecView:F

    const/high16 v5, 0x41700000    # 15.0f

    sub-float/2addr v6, v5

    div-float/2addr v6, v14

    const/high16 v5, 0x43340000    # 180.0f

    div-float/2addr v6, v5

    float-to-double v5, v6

    mul-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    mul-double/2addr v0, v5

    double-to-float v9, v0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    int-to-float v10, v0

    mul-float/2addr v10, v9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    const/16 v0, 0xc

    new-array v6, v0, [F

    neg-float v12, v10

    const/4 v0, 0x0

    aput v12, v6, v0

    neg-float v1, v9

    aput v1, v6, v2

    sget v2, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mRadius:F

    neg-float v0, v2

    const/4 v7, 0x2

    aput v0, v6, v7

    aput v10, v6, v11

    const/4 v0, 0x4

    aput v1, v6, v0

    neg-float v0, v2

    aput v0, v6, v4

    const/4 v5, 0x6

    aput v12, v6, v5

    aput v9, v6, v16

    neg-float v0, v2

    const/16 v4, 0x8

    aput v0, v6, v4

    const/16 v0, 0x9

    aput v10, v6, v0

    const/16 v0, 0xa

    aput v9, v6, v0

    const/16 v1, 0xb

    neg-float v0, v2

    aput v0, v6, v1

    iget v2, v8, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triangle ver:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVerticesData:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    new-array v3, v7, [[F

    new-array v0, v4, [F

    fill-array-data v0, :array_5

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-array v5, v5, [S

    fill-array-data v5, :array_6

    goto :goto_b

    :cond_18
    iget v1, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mVRModel:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_19

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_7

    iput-object v0, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mCubeTexOffsetPerFace:[F

    const/16 v0, 0x18

    new-array v0, v0, [F

    fill-array-data v0, :array_8

    iput-object v0, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mCubeRotatesPerFace:[F

    :cond_19
    const/4 v2, 0x0

    :goto_b
    aget-object v0, v3, v2

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    if-eqz v1, :cond_1a

    aget-object v0, v3, v2

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_1a
    const/4 v2, 0x1

    aget-object v0, v3, v2

    if-eqz v0, :cond_1e

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTextureVerticesRight:Ljava/nio/FloatBuffer;

    if-eqz v1, :cond_1b

    aget-object v0, v3, v2

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_1b
    :goto_c
    if-eqz v6, :cond_1c

    array-length v0, v6

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVertices:Ljava/nio/FloatBuffer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_1c
    if-eqz v5, :cond_1d

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/texturerender/effect/GLDefaultFilter;->mIndexBuffers:Ljava/nio/ShortBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    :goto_d
    return v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v8, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTextureVerticesRight:Ljava/nio/FloatBuffer;

    goto :goto_c

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x1s
        0x2s
        0x3s
        0x4s
        0x5s
        0x6s
        0x5s
        0x6s
        0x7s
        0x8s
        0x9s
        0xas
        0x9s
        0xas
        0xbs
        0xcs
        0xds
        0xes
        0xds
        0xes
        0xfs
        0x10s
        0x11s
        0x12s
        0x11s
        0x12s
        0x13s
        0x14s
        0x15s
        0x16s
        0x15s
        0x16s
        0x17s
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3eaaaaab
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3eaaaaab
        0x3f000000    # 0.5f
        0x3eaaaaab
        0x0
        0x3f2aaaab
        0x0
        0x3eaaaaab
        0x3f000000    # 0.5f
        0x3f2aaaab
        0x3f000000    # 0.5f
        0x3f2aaaab
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f2aaaab
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f000000    # 0.5f
        0x3eaaaaab
        0x3f800000    # 1.0f
        0x3eaaaaab
        0x3f000000    # 0.5f
        0x3f2aaaab
        0x3f000000    # 0.5f
        0x3f2aaaab
        0x3f800000    # 1.0f
        0x3eaaaaab
        0x3f000000    # 0.5f
        0x3eaaaaab
        0x3f800000    # 1.0f
        0x3f2aaaab
        0x3f800000    # 1.0f
        0x3f2aaaab
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3eaaaaab
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x3eaaaaab
        0x3f800000    # 1.0f
        0x3eaaaaab
        0x3f000000    # 0.5f
        0x3f2aaaab
        0x3f000000    # 0.5f
        0x3eaaaaab
        0x3f800000    # 1.0f
        0x3f2aaaab
        0x3f800000    # 1.0f
        0x3f2aaaab
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f2aaaab
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f2aaaab
        0x0
        0x3f2aaaab
        0x3f000000    # 0.5f
        0x3eaaaaab
        0x3f000000    # 0.5f
        0x3eaaaaab
        0x0
        0x3f2aaaab
        0x3f000000    # 0.5f
        0x3f2aaaab
        0x0
        0x3eaaaaab
        0x0
        0x3eaaaaab
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_4
    .array-data 4
        -0x41d55555
        0x0
        0x3e2aaaab
        0x0
        -0x41d55555
        0x3f800000    # 1.0f
        0x3e2aaaab
        0x3f800000    # 1.0f
        0x3e2aaaab
        0x0
        0x3f000000    # 0.5f
        0x0
        0x3e2aaaab
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
        0x3f555555
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f555555
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f2aaaab
        0x0
        0x3f2aaaab
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f2aaaab
        0x0
        0x3f2aaaab
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f2aaaab
        0x0
        0x3f2aaaab
        0x3f800000    # 1.0f
    .end array-data

    :array_5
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

    :array_6
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x1s
        0x2s
        0x3s
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x3eaaaaab
        0x0
        0x3f2aaaab
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3eaaaaab
        0x3f000000    # 0.5f
        0x3f2aaaab
        0x3f000000    # 0.5f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data
.end method
