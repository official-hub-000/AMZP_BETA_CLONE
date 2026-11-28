.class public Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;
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
    .locals 17

    const-class v16, [F

    move-object/from16 v4, p0

    invoke-direct {v4}, Lcom/ss/texturerender/SharpenBaseWrapper;-><init>()V

    move/from16 v1, p1

    iput v1, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mTexType:I

    const-string v0, "new BMFAdaptiveSharpenWrapper"

    const-string v5, "TR_BMFAdaptiveSharpenWrapper"

    invoke-static {v1, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.bytedance.bmf_mods.Sharp"

    const/4 v7, 0x1

    invoke-static {v7, v0}, Lcom/ss/texturerender/TextureRenderHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v12, "Init"

    const/16 v0, 0xb

    new-array v11, v0, [Ljava/lang/Class;

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v15, v11, v3

    aput-object v15, v11, v7

    const/4 v14, 0x2

    aput-object v15, v11, v14

    const/4 v6, 0x3

    aput-object v15, v11, v6

    const-class v0, Ljava/lang/String;

    const/4 v13, 0x4

    aput-object v0, v11, v13

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x5

    aput-object v10, v11, v9

    const/4 v8, 0x6

    aput-object v10, v11, v8

    const/4 v0, 0x7

    aput-object v10, v11, v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v1, v11, v0

    const/16 v0, 0x9

    aput-object v10, v11, v0

    const/16 v0, 0xa

    aput-object v10, v11, v0

    invoke-virtual {v2, v12, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    const-string v1, "ProcessTexture"

    new-array v0, v6, [Ljava/lang/Class;

    aput-object v15, v0, v3

    aput-object v15, v0, v7

    aput-object v15, v0, v14

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    const-string v1, "ProcessOesTexture"

    new-array v0, v8, [Ljava/lang/Class;

    aput-object v15, v0, v3

    aput-object v15, v0, v7

    aput-object v15, v0, v14

    aput-object v16, v0, v6

    aput-object v16, v0, v13

    aput-object v16, v0, v9

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mProcessOESMethod:Ljava/lang/reflect/Method;

    const-string v1, "GetResult"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mGetOutputMethod:Ljava/lang/reflect/Method;

    const-string v1, "Free"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mReleaseMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v2, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mTexType:I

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

    iput-object v0, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    iput-object v0, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mGetOutputMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mReleaseMethod:Ljava/lang/reflect/Method;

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

    iget v2, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mTexType:I

    const-string v1, "TR_BMFAdaptiveSharpenWrapper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public AdaptiveSharpenOesProcess(III[F[F[FZ)I
    .locals 6

    iget-object v4, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mProcessOESMethod:Ljava/lang/reflect/Method;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    const/4 v0, 0x6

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

    const/4 v0, 0x4

    aput-object p5, v2, v0

    const/4 v0, 0x5

    aput-object p6, v2, v0

    invoke-direct {p0, v3, v4, v2}, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0
.end method

.method public AdaptiveSharpenProcess(III)I
    .locals 6

    iget-object v5, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    const/4 v4, -0x1

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    const/4 v0, 0x3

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

    invoke-direct {p0, v3, v5, v2}, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0
.end method

.method public GetAdaptiveSharpenOutput()I
    .locals 4

    iget-object v3, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    const/4 v2, -0x1

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mGetOutputMethod:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v1, v3, v0}, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public InitAdaptiveSharpen(IIIILjava/lang/String;FFFZFF)I
    .locals 5

    iget-object v4, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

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

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object p5, v2, v0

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

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x9

    invoke-static {p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-direct {p0, v4, v3, v2}, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public ReleaseAdaptiveSharpen()V
    .locals 3

    iget-object v2, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mReleaseMethod:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mTexType:I

    const-string v1, "TR_BMFAdaptiveSharpenWrapper"

    const-string v0, "ReleaseAdaptiveSharpen"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;->mSharpenObject:Ljava/lang/Object;

    return-void
.end method
