.class public Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/component/EngineInfoProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImplV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyEngineInfoProvider"
.end annotation


# instance fields
.field public engineConfigWrapper:Lcom/ss/ttvideoengine/EngineConfigWrapper;

.field public playerConfigWrapper:Lcom/ss/ttvideoengine/PlayerConfigWrapper;

.field public final synthetic this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEngineConfig()Lcom/ss/ttvideoengine/configcenter/IConfig2;
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->engineConfigWrapper:Lcom/ss/ttvideoengine/EngineConfigWrapper;

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/ttvideoengine/EngineConfigWrapper;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sUseConfigCenter:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/EngineConfigWrapper;-><init>(Lcom/ss/ttvideoengine/configcenter/IConfig2;Z)V

    iput-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->engineConfigWrapper:Lcom/ss/ttvideoengine/EngineConfigWrapper;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/EngineConfigWrapper;->setEngineV2(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->engineConfigWrapper:Lcom/ss/ttvideoengine/EngineConfigWrapper;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mAsyncPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    goto :goto_0
.end method

.method public getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaSource:Lcom/ss/ttvideoengine/mediasource/MediaSource;

    return-object v0
.end method

.method public getPlaybackInfo()Lcom/ss/ttvideoengine/PlaybackInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    return-object v0
.end method

.method public getPlayerConfig()Lcom/ss/ttvideoengine/configcenter/IConfig2;
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->playerConfigWrapper:Lcom/ss/ttvideoengine/PlayerConfigWrapper;

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/ttvideoengine/PlayerConfigWrapper;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sUseConfigCenter:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/PlayerConfigWrapper;-><init>(Lcom/ss/ttvideoengine/configcenter/IConfig2;Z)V

    iput-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->playerConfigWrapper:Lcom/ss/ttvideoengine/PlayerConfigWrapper;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->setEngineV2(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->playerConfigWrapper:Lcom/ss/ttvideoengine/PlayerConfigWrapper;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getSubInfoAdapter()Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mSubInfoInterface:Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;

    return-object v0
.end method

.method public getVideoEventLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    return-object v0
.end method

.method public isUseTtrSr()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyEngineInfoProvider;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableTTRVideoSR:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
