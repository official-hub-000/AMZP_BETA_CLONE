.class public Lcom/ss/texturerender/AdaptiveGradingWrapper;
.super Ljava/lang/Object;


# instance fields
.field public mAdaptiveGradingObject:Ljava/lang/Object;

.field public mBrightnessThreshold:[F

.field public mCacheFile:Ljava/lang/String;

.field public mContrastThreshold:[F

.field public mFreeMethod:Ljava/lang/reflect/Method;

.field public mInitMethod:Ljava/lang/reflect/Method;

.field public mMaxHeight:I

.field public mMaxInitRetryCount:I

.field public mMaxWidth:I

.field public mProcessMethod:Ljava/lang/reflect/Method;

.field public mProcessOesMethod:Ljava/lang/reflect/Method;

.field public mSaturationThreshold:[F

.field public mTexType:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mTexType:I

    const-string v1, "AdaptiveGradingWrapper"

    const-string v0, "new AdaptiveGradingWrapper"

    invoke-static {p1, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private _initObjAndMethod()V
    .locals 19

    const-class v18, [F

    :try_start_0
    move-object/from16 v4, p0

    const-string v0, "com.bytedance.bmf_mods.AdaptiveGrading"

    const/4 v12, 0x1

    invoke-static {v12, v0}, Lcom/ss/texturerender/TextureRenderHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v2, "Init"

    const/4 v11, 0x6

    new-array v1, v11, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v17, v1, v10

    aput-object v17, v1, v12

    const-class v0, Ljava/lang/String;

    const/16 v16, 0x2

    aput-object v0, v1, v16

    const/4 v15, 0x3

    aput-object v18, v1, v15

    const/4 v14, 0x4

    aput-object v18, v1, v14

    const/4 v13, 0x5

    aput-object v18, v1, v13

    invoke-virtual {v8, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    const-string v1, "ProcessTexture"

    const/16 v9, 0xa

    new-array v0, v9, [Ljava/lang/Class;

    aput-object v17, v0, v10

    aput-object v17, v0, v12

    aput-object v17, v0, v16

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v7, v0, v15

    aput-object v7, v0, v14

    aput-object v7, v0, v13

    aput-object v7, v0, v11

    const/4 v6, 0x7

    aput-object v7, v0, v6

    const/16 v5, 0x8

    aput-object v7, v0, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v2, 0x9

    aput-object v3, v0, v2

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    const-string v1, "ProcessOesTexture"

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v17, v0, v10

    aput-object v17, v0, v12

    aput-object v17, v0, v16

    aput-object v18, v0, v15

    aput-object v7, v0, v14

    aput-object v7, v0, v13

    aput-object v7, v0, v11

    aput-object v7, v0, v6

    aput-object v7, v0, v5

    aput-object v7, v0, v2

    aput-object v3, v0, v9

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    const-string v1, "Free"

    new-array v0, v10, [Ljava/lang/Class;

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mFreeMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mAdaptiveGradingObject:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v2, v4, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoOCLSR get fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdaptiveGradingWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mAdaptiveGradingObject:Ljava/lang/Object;

    iput-object v0, v4, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mFreeMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    :cond_0
    :goto_0
    return-void
.end method

.method private varargs _invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget v2, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mTexType:I

    const-string v1, "AdaptiveGradingWrapper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public free()V
    .locals 3

    iget-object v2, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mFreeMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mAdaptiveGradingObject:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/texturerender/AdaptiveGradingWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mAdaptiveGradingObject:Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mFreeMethod:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    return-void
.end method

.method public init(IILjava/lang/String;[F[F[F)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mAdaptiveGradingObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/texturerender/AdaptiveGradingWrapper;->_initObjAndMethod()V

    :cond_1
    if-gtz p1, :cond_2

    const/16 p1, 0x5a0

    :cond_2
    iput p1, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mMaxWidth:I

    if-gtz p2, :cond_3

    const/16 p2, 0x2d0

    :cond_3
    iput p2, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mMaxHeight:I

    iput-object p3, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mCacheFile:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mBrightnessThreshold:[F

    iput-object p5, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mContrastThreshold:[F

    iput-object p6, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mSaturationThreshold:[F

    iget-object v4, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mAdaptiveGradingObject:Ljava/lang/Object;

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    iget v0, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mMaxHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object p3, v2, v0

    const/4 v0, 0x3

    aput-object p4, v2, v0

    const/4 v0, 0x4

    aput-object p5, v2, v0

    const/4 v0, 0x5

    aput-object p6, v2, v0

    invoke-direct {p0, v4, v3, v2}, Lcom/ss/texturerender/AdaptiveGradingWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_5

    :cond_4
    iget v2, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdaptiveGrading init error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdaptiveGrading"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/texturerender/AdaptiveGradingWrapper;->free()V

    return v5

    :cond_5
    return v1
.end method

.method public process(IIIFFFFFFZ)I
    .locals 5

    iget-object v4, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mAdaptiveGradingObject:Ljava/lang/Object;

    const-string v2, "AdaptiveGrading"

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mTexType:I

    const-string v0, "AdaptiveGrading mInitMethod null"

    invoke-static {v1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_1
    if-ltz p1, :cond_2

    if-lez p2, :cond_2

    if-gtz p3, :cond_3

    :cond_2
    iget v1, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mTexType:I

    const-string v0, "AdaptiveGrading width height = 0"

    invoke-static {v1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_3
    iget-object v3, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x6

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x7

    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x8

    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x9

    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-direct {p0, v3, v4, v2}, Lcom/ss/texturerender/AdaptiveGradingWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_5

    :cond_4
    :goto_0
    return p1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0
.end method

.method public processOES(III[FFFFFFFZ)I
    .locals 5

    iget-object v4, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mAdaptiveGradingObject:Ljava/lang/Object;

    const-string v2, "AdaptiveGrading"

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mTexType:I

    const-string v0, "AdaptiveGrading oes mInitMethod null"

    invoke-static {v1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_1
    if-ltz p1, :cond_2

    if-lez p2, :cond_2

    if-gtz p3, :cond_3

    :cond_2
    iget v1, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mTexType:I

    const-string v0, "AdaptiveGrading oes width height = 0"

    invoke-static {v1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_3
    iget-object v3, p0, Lcom/ss/texturerender/AdaptiveGradingWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    const/16 v0, 0xb

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x3

    aput-object p4, v2, v0

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x6

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x7

    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x8

    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x9

    invoke-static {p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-direct {p0, v3, v4, v2}, Lcom/ss/texturerender/AdaptiveGradingWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_5

    :cond_4
    return p1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
