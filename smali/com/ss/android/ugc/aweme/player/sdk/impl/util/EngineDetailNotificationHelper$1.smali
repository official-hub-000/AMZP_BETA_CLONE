.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper$1;
.super Lcom/ss/ttvideoengine/PlayerEventSimpleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;

    invoke-direct {p0}, Lcom/ss/ttvideoengine/PlayerEventSimpleListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDecoderOpened(IJJ)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;

    invoke-direct {v3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStage(I)V

    invoke-virtual {v3, p2, p3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStart(J)V

    invoke-virtual {v3, p4, p5}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setEnd(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v1

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->toJSON(Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onPlayerInternalEvent(ILorg/json/JSONObject;)V

    return-void
.end method

.method public onAudioInputFormatChanged(Lcom/ss/ttvideoengine/VideoFormatInfo;)V
    .locals 0

    return-void
.end method

.method public onAudioRenderOpened(IJJ)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;

    invoke-direct {v3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStage(I)V

    invoke-virtual {v3, p2, p3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStart(J)V

    invoke-virtual {v3, p4, p5}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setEnd(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v1

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->toJSON(Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onPlayerInternalEvent(ILorg/json/JSONObject;)V

    return-void
.end method

.method public onMediaOpened(Lcom/ss/ttvideoengine/VideoFormatInfo;JJ)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;

    invoke-direct {v3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStage(I)V

    invoke-virtual {v3, p2, p3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStart(J)V

    invoke-virtual {v3, p4, p5}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setEnd(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v1

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->toJSON(Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onPlayerInternalEvent(ILorg/json/JSONObject;)V

    return-void
.end method

.method public onVideoDecodedFirstFrame(J)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;

    invoke-direct {v3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStage(I)V

    invoke-virtual {v3, p1, p2}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStart(J)V

    invoke-virtual {v3, p1, p2}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setEnd(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v1

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->toJSON(Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onPlayerInternalEvent(ILorg/json/JSONObject;)V

    return-void
.end method

.method public onVideoDecoderOpened(IJJ)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;

    invoke-direct {v3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStage(I)V

    invoke-virtual {v3, p2, p3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStart(J)V

    invoke-virtual {v3, p4, p5}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setEnd(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v1

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->toJSON(Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onPlayerInternalEvent(ILorg/json/JSONObject;)V

    return-void
.end method

.method public onVideoInputFormatChanged(Lcom/ss/ttvideoengine/VideoFormatInfo;)V
    .locals 0

    return-void
.end method

.method public onVideoRenderOpened(IJJ)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;

    invoke-direct {v3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStage(I)V

    invoke-virtual {v3, p2, p3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStart(J)V

    invoke-virtual {v3, p4, p5}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setEnd(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v1

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->toJSON(Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onPlayerInternalEvent(ILorg/json/JSONObject;)V

    return-void
.end method
