.class public Lcom/ss/ttvideoengine/component/BaseEngineComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/component/EngineComponent;


# instance fields
.field public final mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

.field public final mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

.field public final mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

.field public final mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

.field public final mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/component/EngineInfoProvider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {p1}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getEngineConfig()Lcom/ss/ttvideoengine/configcenter/IConfig2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {p1}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getPlayerConfig()Lcom/ss/ttvideoengine/configcenter/IConfig2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {p1}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getVideoEventLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {p1}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getPlaybackInfo()Lcom/ss/ttvideoengine/PlaybackInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    return-void
.end method


# virtual methods
.method public final synthetic getFloatValue(I)F
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineComponent$-CC;->$default$getFloatValue(Lcom/ss/ttvideoengine/component/EngineComponent;I)F

    move-result v0

    return v0
.end method

.method public synthetic getIntValue(I)I
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineComponent$-CC;->$default$getIntValue(Lcom/ss/ttvideoengine/component/EngineComponent;I)I

    move-result v0

    return v0
.end method

.method public final synthetic getLongValue(I)J
    .locals 2

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineComponent$-CC;->$default$getLongValue(Lcom/ss/ttvideoengine/component/EngineComponent;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getStringValue(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineComponent$-CC;->$default$getStringValue(Lcom/ss/ttvideoengine/component/EngineComponent;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic setFloatValue(IF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/component/EngineComponent$-CC;->$default$setFloatValue(Lcom/ss/ttvideoengine/component/EngineComponent;IF)V

    return-void
.end method

.method public synthetic setIntValue(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/component/EngineComponent$-CC;->$default$setIntValue(Lcom/ss/ttvideoengine/component/EngineComponent;II)V

    return-void
.end method

.method public final synthetic setLongValue(IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/component/EngineComponent$-CC;->$default$setLongValue(Lcom/ss/ttvideoengine/component/EngineComponent;IJ)V

    return-void
.end method

.method public final synthetic setStringValue(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/component/EngineComponent$-CC;->$default$setStringValue(Lcom/ss/ttvideoengine/component/EngineComponent;ILjava/lang/String;)V

    return-void
.end method
