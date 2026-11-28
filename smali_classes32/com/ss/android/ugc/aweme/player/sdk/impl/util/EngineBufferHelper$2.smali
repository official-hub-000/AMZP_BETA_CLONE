.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoBufferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->onAfterEnsurePlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

.field public final synthetic val$mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;Lcom/ss/android/ugc/playerkit/model/PlayerConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;->val$mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferEnd(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mVideoDecoderBufferListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoDecoderBufferListener;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoDecoderBufferListener;->onDecoderBufferEnd()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;->val$mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseV2BlockReport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onBuffering(Z)V

    goto :goto_0
.end method

.method public onBufferStart(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mVideoDecoderBufferListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoDecoderBufferListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoDecoderBufferListener;->onDecoderBufferStart()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;->val$mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseV2BlockReport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onBuffering(Z)V

    goto :goto_0
.end method
