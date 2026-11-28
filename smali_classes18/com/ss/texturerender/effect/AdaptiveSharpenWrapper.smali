.class public Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;
.super Lcom/ss/texturerender/SharpenBaseWrapper;


# instance fields
.field public mGetOutputMethod:Ljava/lang/reflect/Method;

.field public mInitMethod:Ljava/lang/reflect/Method;

.field public mProcessMethod:Ljava/lang/reflect/Method;

.field public mProcessOESMethod:Ljava/lang/reflect/Method;

.field public mReleaseMethod:Ljava/lang/reflect/Method;

.field public mSharpenObject:Ljava/lang/Object;

.field public mTexType:I


# direct methods
.method public constructor <init>(I)V
    .locals 19

    move-object/from16 v4, p0

    invoke-direct {v4}, Lcom/ss/texturerender/SharpenBaseWrapper;-><init>()V

    move/from16 v1, p1

    iput v1, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mTexType:I

    const-string v0, "new AdaptiveSharpenWrapper"

    const-string v5, "TR_AdaptiveSharpenWrapper"

    invoke-static {v1, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.ss.lens.algorithm.AdaptiveSharpen"

    const/4 v14, 0x1

    invoke-static {v14, v0}, Lcom/ss/texturerender/TextureRenderHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "InitAdaptiveSharpen"

    const/4 v13, 0x4

    new-array v0, v13, [Ljava/lang/Class;

    sget-object v18, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v18, v0, v8

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v14

    const/16 v16, 0x2

    aput-object v17, v0, v16

    const/4 v15, 0x3

    aput-object v17, v0, v15

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    const-string v1, "AdaptiveSharpenProcess"

    const/16 v12, 0x9

    new-array v0, v12, [Ljava/lang/Class;

    aput-object v17, v0, v8

    aput-object v17, v0, v14

    aput-object v17, v0, v16

    aput-object v18, v0, v15

    aput-object v17, v0, v13

    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x5

    aput-object v11, v0, v10

    const/4 v9, 0x6

    aput-object v11, v0, v9

    const/4 v7, 0x7

    aput-object v11, v0, v7

    const/16 v3, 0x8

    aput-object v17, v0, v3

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    const-string v2, "AdaptiveSharpenOesProcess"

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/Class;

    aput-object v17, v1, v8

    aput-object v17, v1, v14

    aput-object v17, v1, v16

    const-class v0, [F

    aput-object v0, v1, v15

    aput-object v18, v1, v13

    aput-object v17, v1, v10

    aput-object v11, v1, v9

    aput-object v11, v1, v7

    aput-object v11, v1, v3

    aput-object v17, v1, v12

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mProcessOESMethod:Ljava/lang/reflect/Method;

    const-string v1, "GetAdaptiveSharpenOutput"

    new-array v0, v8, [Ljava/lang/Class;

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mGetOutputMethod:Ljava/lang/reflect/Method;

    const-string v1, "ReleaseAdaptiveSharpen"

    new-array v0, v8, [Ljava/lang/Class;

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mReleaseMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v2, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdaptiveSharpen get fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    iput-object v0, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mGetOutputMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mReleaseMethod:Ljava/lang/reflect/Method;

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

    iget v2, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mTexType:I

    const-string v1, "TR_AdaptiveSharpenWrapper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public AdaptiveSharpenOesProcess(III[FZIFFFI)I
    .locals 6

    iget-object v4, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mProcessOESMethod:Ljava/lang/reflect/Method;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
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

    const/4 v0, 0x3

    aput-object p4, v2, v0

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-direct {p0, v3, v4, v2}, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0
.end method

.method public AdaptiveSharpenProcess(IIIZIFFFI)I
    .locals 6

    iget-object v4, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    const/16 v0, 0x9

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

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-direct {p0, v3, v4, v2}, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0
.end method

.method public GetAdaptiveSharpenOutput()I
    .locals 4

    iget-object v3, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    const/4 v2, -0x1

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mGetOutputMethod:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v1, v3, v0}, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public InitAdaptiveSharpen(ZIII)Z
    .locals 6

    iget-object v5, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-direct {p0, v3, v5, v2}, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0
.end method

.method public ReleaseAdaptiveSharpen()V
    .locals 3

    iget-object v2, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mReleaseMethod:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mTexType:I

    const-string v1, "TR_AdaptiveSharpenWrapper"

    const-string v0, "ReleaseAdaptiveSharpen"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    return-void
.end method
