.class public Lcom/ss/ttvideoengine/TextureRenderStrategy;
.super Ljava/lang/Object;


# instance fields
.field public strategyMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategy;->strategyMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public didInitTextureRender(Lcom/ss/texturerender/VideoSurface;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategy;->strategyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;->didInitTextureRender(Lcom/ss/texturerender/VideoSurface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getAsyncEffect(Lcom/ss/texturerender/effect/EffectConfig;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategy;->strategyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;->isNeedAsyncEffect(Lcom/ss/texturerender/effect/EffectConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public isInitForEffect(I)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TextureRenderStrategy;->strategyMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;->isInitEffect()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPlaybackUseForEffect(I)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TextureRenderStrategy;->strategyMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;->isPlaybackUse()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onRenderStart(FLcom/ss/texturerender/VideoSurface;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategy;->strategyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;->onRenderStart(FLcom/ss/texturerender/VideoSurface;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public reset(Lcom/ss/texturerender/VideoSurface;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategy;->strategyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;->reset(Lcom/ss/texturerender/VideoSurface;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setEffect(Landroid/os/Bundle;Lcom/ss/texturerender/VideoSurface;)V
    .locals 4

    const-string v0, "effect_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v1, p0, Lcom/ss/ttvideoengine/TextureRenderStrategy;->strategyMap:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;

    if-nez v2, :cond_2

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;

    invoke-direct {v2}, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;-><init>()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/TextureRenderStrategy;->strategyMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v2, p1, p2}, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;->setEffect(Landroid/os/Bundle;Lcom/ss/texturerender/VideoSurface;)V

    goto :goto_0
.end method

.method public setIsInitForEffect(IZ)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TextureRenderStrategy;->strategyMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;->setIsInitEffect(Z)V

    :cond_0
    return-void
.end method
