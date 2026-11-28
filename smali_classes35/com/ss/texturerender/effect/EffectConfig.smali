.class public Lcom/ss/texturerender/effect/EffectConfig;
.super Ljava/lang/Object;


# instance fields
.field public mEGLBitDepth:I

.field public mEffectOpenMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableDepthTestSetting:Z

.field public mTexType:I

.field public openSR:Z

.field public openSharpen:Z

.field public openTile:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/ss/texturerender/effect/EffectConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEffectOpenMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEGLBitDepth:I

    iput p1, p0, Lcom/ss/texturerender/effect/EffectConfig;->mTexType:I

    return-void
.end method


# virtual methods
.method public getEGLBitDepth()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEGLBitDepth:I

    return v0
.end method

.method public getEffectConfigMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEffectOpenMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getEffectOpen(I)Z
    .locals 3

    iget-object v1, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEffectOpenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public getEnableDepthTestSetting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEnableDepthTestSetting:Z

    return v0
.end method

.method public hasFboEffect()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEffectOpenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isOpenSR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSR:Z

    return v0
.end method

.method public isOpenSharpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSharpen:Z

    return v0
.end method

.method public isOpenTile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->openTile:Z

    return v0
.end method

.method public isSubSet(Lcom/ss/texturerender/effect/EffectConfig;)Z
    .locals 4

    iget-boolean v0, p1, Lcom/ss/texturerender/effect/EffectConfig;->openSR:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSR:Z

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p1, Lcom/ss/texturerender/effect/EffectConfig;->openSharpen:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSharpen:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    const/16 v2, 0xe

    invoke-virtual {p1, v2}, Lcom/ss/texturerender/effect/EffectConfig;->getEffectOpen(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/ss/texturerender/effect/EffectConfig;->getEffectOpen(I)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Lcom/ss/texturerender/effect/EffectConfig;->getEffectOpen(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/ss/texturerender/effect/EffectConfig;->getEffectOpen(I)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-boolean v0, p1, Lcom/ss/texturerender/effect/EffectConfig;->openSharpen:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lcom/ss/texturerender/effect/EffectConfig;->openSR:Z

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Lcom/ss/texturerender/effect/EffectConfig;->getEffectOpen(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v1}, Lcom/ss/texturerender/effect/EffectConfig;->getEffectOpen(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSR:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSharpen:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/ss/texturerender/effect/EffectConfig;->getEffectOpen(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/ss/texturerender/effect/EffectConfig;->getEffectOpen(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v3

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEffectOpenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSR:Z

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSharpen:Z

    return-void
.end method

.method public setEGLBitDepth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEGLBitDepth:I

    return-void
.end method

.method public setEffectOpen(II)Lcom/ss/texturerender/effect/EffectConfig;
    .locals 3

    iget v2, p0, Lcom/ss/texturerender/effect/EffectConfig;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setEffectOpen effect:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isOpen:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectConfig"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    if-ne p2, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSharpen:Z

    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEffectOpenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSR:Z

    goto :goto_1
.end method

.method public setEnableDepthTestSetting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEnableDepthTestSetting:Z

    return-void
.end method

.method public setOpenSR(Z)Lcom/ss/texturerender/effect/EffectConfig;
    .locals 3

    iput-boolean p1, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSR:Z

    iget-object v2, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEffectOpenMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setOpenSharpen(Z)Lcom/ss/texturerender/effect/EffectConfig;
    .locals 3

    iput-boolean p1, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSharpen:Z

    iget-object v2, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEffectOpenMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setOpenTile(Z)Lcom/ss/texturerender/effect/EffectConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/texturerender/effect/EffectConfig;->openTile:Z

    return-object p0
.end method

.method public setTexType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/texturerender/effect/EffectConfig;->mTexType:I

    return-void
.end method

.method public texType()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->mTexType:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Config:[opengSR:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSR:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " opengSharpen:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->openSharpen:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enableDepthSetting:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEnableDepthTestSetting:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " config:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/texturerender/effect/EffectConfig;->mEffectOpenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
