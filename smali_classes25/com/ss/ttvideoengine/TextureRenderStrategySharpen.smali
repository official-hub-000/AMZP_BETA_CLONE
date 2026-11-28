.class public Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/TextureRenderStrategyInterface;


# instance fields
.field public mAsyncInit:Z

.field public mInitBundle:Landroid/os/Bundle;

.field public mIsInitSharpen:Z

.field public mOpensharpen:Z

.field public mPlaybackUseSharpen:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private openSharpen(ZLcom/ss/texturerender/VideoSurface;Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mOpensharpen:Z

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const/16 v0, 0x13

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "effect_type"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "int_value"

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mOpensharpen:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2, v3}, Lcom/ss/texturerender/VideoSurface;->setEffect(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SALog]doOpenSharpen catch exception e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[SALog]"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public didInitTextureRender(Lcom/ss/texturerender/VideoSurface;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mInitBundle:Landroid/os/Bundle;

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEnableBmf()I

    move-result v1

    const-string v0, "enable_bmf"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mInitBundle:Landroid/os/Bundle;

    const-string v1, "moduleName"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mInitBundle:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lcom/ss/texturerender/VideoSurface;->setEffect(Landroid/os/Bundle;)V

    return-void
.end method

.method public isInitEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mIsInitSharpen:Z

    return v0
.end method

.method public isNeedAsyncEffect(Lcom/ss/texturerender/effect/EffectConfig;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mIsInitSharpen:Z

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mPlaybackUseSharpen:Z

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mAsyncInit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lcom/ss/texturerender/effect/EffectConfig;->setEffectOpen(II)Lcom/ss/texturerender/effect/EffectConfig;

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mAsyncInit:Z

    return v0
.end method

.method public isPlaybackUse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mPlaybackUseSharpen:Z

    return v0
.end method

.method public onRenderStart(FLcom/ss/texturerender/VideoSurface;Z)V
    .locals 2

    iget-boolean v1, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mOpensharpen:Z

    const/high16 v0, 0x41f80000    # 31.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mOpensharpen:Z

    invoke-direct {p0, v1, p2, p3}, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->openSharpen(ZLcom/ss/texturerender/VideoSurface;Z)V

    return-void
.end method

.method public reset(Lcom/ss/texturerender/VideoSurface;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->openSharpen(ZLcom/ss/texturerender/VideoSurface;Z)V

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mIsInitSharpen:Z

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mOpensharpen:Z

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mPlaybackUseSharpen:Z

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mAsyncInit:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mInitBundle:Landroid/os/Bundle;

    return-void
.end method

.method public setEffect(Landroid/os/Bundle;Lcom/ss/texturerender/VideoSurface;)V
    .locals 4

    const-string v3, "action"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x15

    const-string v2, "use_effect"

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mIsInitSharpen:Z

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mOpensharpen:Z

    const-string v0, "asyncInit"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mAsyncInit:Z

    iput-object p1, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mInitBundle:Landroid/os/Bundle;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mOpensharpen:Z

    const-string v0, "HasFirstFrameShown"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mOpensharpen:Z

    invoke-direct {p0, v0, p2, v1}, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->openSharpen(ZLcom/ss/texturerender/VideoSurface;Z)V

    goto :goto_0
.end method

.method public setIsInitEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/TextureRenderStrategySharpen;->mIsInitSharpen:Z

    return-void
.end method
