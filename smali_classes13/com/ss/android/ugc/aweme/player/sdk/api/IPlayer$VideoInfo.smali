.class public Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoInfo"
.end annotation


# instance fields
.field public volatile businessFirstFrameInfo:Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;

.field public volatile codecId:I

.field public volatile codecName:I

.field public volatile engineState:I

.field public volatile hasSetToken:Z

.field public volatile height:I

.field public volatile hwCodecName:Ljava/lang/String;

.field public volatile hwDecErrReason:I

.field public volatile metricsInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;

.field public volatile playedBytesSize:J

.field public volatile playerType:I

.field public volatile qualityType:I

.field public volatile textureRender:I

.field public volatile traceId:Ljava/lang/String;

.field public volatile videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

.field public volatile vqm:Ljava/lang/String;

.field public volatile width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->hwCodecName:Ljava/lang/String;

    return-void
.end method
