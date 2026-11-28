.class public Lcom/ss/texturerender/VideoOCLSRWrapper;
.super Lcom/ss/texturerender/VideoOCLSRBaseWrapper;


# instance fields
.field public mGetOutputMethod:Ljava/lang/reflect/Method;

.field public mInitMethod:Ljava/lang/reflect/Method;

.field public mInitMethodMax:Ljava/lang/reflect/Method;

.field public mInitMethodMaxMalisync:Ljava/lang/reflect/Method;

.field public mInitWithLicenseMethod:Ljava/lang/reflect/Method;

.field public mProcessMethod:Ljava/lang/reflect/Method;

.field public mProcessOesMethod:Ljava/lang/reflect/Method;

.field public mReleaseMethod:Ljava/lang/reflect/Method;

.field public mSRObject:Ljava/lang/Object;

.field public mTexType:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;-><init>()V

    iput p1, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mTexType:I

    const-string v1, "VideoOCLSRWrapper"

    const-string v0, "new VideoOCLSRWrapper"

    invoke-static {p1, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_initObjAndMethod()V

    return-void
.end method

.method private _initObjAndMethod()V
    .locals 15

    const-string v12, "InitVideoOclSr"

    const-string v4, "VideoOCLSRWrapper"

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v14, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "com.ss.lens.algorithm.VideoOCLSR"

    invoke-static {v11, v0}, Lcom/ss/texturerender/TextureRenderHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    if-eqz v7, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-array v2, v10, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v1

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v2, v11

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v2, v14

    invoke-virtual {v7, v12, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    new-array v2, v9, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v1

    aput-object v13, v2, v11

    aput-object v5, v2, v14

    aput-object v13, v2, v10

    aput-object v13, v2, v8

    invoke-virtual {v7, v12, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethodMax:Ljava/lang/reflect/Method;

    const-string v3, "VideoOclSrOesProcess"

    new-array v2, v9, [Ljava/lang/Class;

    aput-object v13, v2, v1

    aput-object v13, v2, v11

    aput-object v13, v2, v14

    const-class v0, [F

    aput-object v0, v2, v10

    aput-object v5, v2, v8

    invoke-virtual {v7, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    const-string v2, "VideoOclSrProcess"

    new-array v0, v8, [Ljava/lang/Class;

    aput-object v13, v0, v1

    aput-object v13, v0, v11

    aput-object v13, v0, v14

    aput-object v5, v0, v10

    invoke-virtual {v7, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    const-string v2, "GetVideoOclSrOutput"

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v7, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mGetOutputMethod:Ljava/lang/reflect/Method;

    const-string v2, "ReleaseVideoOclSr"

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v7, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mReleaseMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v5

    move-object v7, v6

    goto :goto_0

    :catch_1
    move-exception v5

    :goto_0
    iget v3, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mTexType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoOCLSR get fail:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iput-object v6, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethodMax:Ljava/lang/reflect/Method;

    iput-object v6, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    iput-object v6, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    iput-object v6, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mGetOutputMethod:Ljava/lang/reflect/Method;

    iput-object v6, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mReleaseMethod:Ljava/lang/reflect/Method;

    :cond_0
    :goto_1
    const-string v5, "getmethod error:"

    const/4 v6, 0x6

    if-eqz v7, :cond_1

    :try_start_2
    new-array v3, v6, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v3, v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v3, v11

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v3, v14

    aput-object v0, v3, v10

    aput-object v2, v3, v8

    aput-object v2, v3, v9

    invoke-virtual {v7, v12, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethodMaxMalisync:Ljava/lang/reflect/Method;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    iget v3, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mTexType:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",old lens version maybe"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    :try_start_3
    const-string v3, "InitVideoOclSrWithLicense"

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v2, v11

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v14

    aput-object v0, v2, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v8

    aput-object v1, v2, v9

    aput-object v1, v2, v6

    invoke-virtual {v7, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitWithLicenseMethod:Ljava/lang/reflect/Method;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maybe no license"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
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

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mTexType:I

    const-string v1, "VideoOCLSRWrapper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public GetVideoOclSrOutput()I
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mGetOutputMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_initObjAndMethod()V

    :cond_1
    iget-object v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mGetOutputMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public InitVideoAsyncOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->InitVideoOclSr(Ljava/lang/String;IZII)Z

    move-result v0

    return v0
.end method

.method public InitVideoOclSr(Ljava/lang/String;IZII)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethodMax:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_initObjAndMethod()V

    :cond_1
    iget-object v5, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethodMax:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v3, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-direct {p0, v5, v4, v3}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public InitVideoOclSr(Ljava/lang/String;IZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitWithLicenseMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_initObjAndMethod()V

    :cond_1
    iget-object v3, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitWithLicenseMethod:Ljava/lang/reflect/Method;

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mInitWithLicenseMethod "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitWithLicenseMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p1, v2, v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v2, v5

    const/4 v0, 0x4

    aput-object p4, v2, v0

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/16 v0, 0x5a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-direct {p0, v4, v3, v2}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return v8

    :cond_2
    iget-object v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_3

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-direct {p0, v2, v3, v1}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public InitVideoOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Z
    .locals 12

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitWithLicenseMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_initObjAndMethod()V

    :cond_1
    iget-object v7, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitWithLicenseMethod:Ljava/lang/reflect/Method;

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v9, 0x4

    const-string v3, "VideoOCLSRWrapper"

    const/4 v4, 0x3

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mInitWithLicenseMethod "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitWithLicenseMethod:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v7, v1, v9

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-direct {p0, v3, v2, v1}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    return v11

    :cond_2
    iget-object v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethodMaxMalisync:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {p0, v2, v7, v1}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethodMax:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mTexType:I

    const-string v0, "mInitMethodMaxMalisync null, use mInitMethodMax"

    invoke-static {v1, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethodMax:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-direct {p0, v3, v2, v1}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mTexType:I

    const-string v0, "mInitMethodMaxMalisync/mInitMethodMax null,use mInitMethod"

    invoke-static {v1, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-direct {p0, v3, v2, v1}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_1
.end method

.method public ReleaseVideoOclSr()V
    .locals 3

    iget-object v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mReleaseMethod:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mTexType:I

    const-string v1, "VideoOCLSRWrapper"

    const-string v0, "ReleaseVideoOclSr"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    return-void
.end method

.method public VideoOclSrOesProcess(III[FZIIIIIJIILandroid/os/Bundle;)I
    .locals 5

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_initObjAndMethod()V

    :cond_1
    iget-object v4, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v0, 0x5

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

    invoke-direct {p0, v4, v3, v2}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mTexType:I

    const-string v1, "VideoOCLSRWrapper"

    const-string v0, "lensTextureProcess sucess"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public VideoOclSrProcess(IIIZIIIIIJIILandroid/os/Bundle;)I
    .locals 5

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_initObjAndMethod()V

    :cond_1
    iget-object v4, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v0, 0x4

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

    invoke-direct {p0, v4, v3, v2}, Lcom/ss/texturerender/VideoOCLSRWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRWrapper;->mTexType:I

    const-string v1, "VideoOCLSRWrapper"

    const-string v0, "lensTextureProcess sucess"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public glSrInit(Ljava/lang/String;IZII)Z
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->InitVideoOclSr(Ljava/lang/String;IZII)Z

    move-result v0

    return v0
.end method
