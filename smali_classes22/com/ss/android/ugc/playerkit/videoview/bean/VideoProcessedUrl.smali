.class public Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;
.super Ljava/lang/Object;


# instance fields
.field public aK:Ljava/lang/String;

.field public autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

.field public bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

.field public bitrateQuality:I

.field public bizSRStrategyStatus:I

.field public changedReason:Ljava/lang/String;

.field public checksum:Ljava/lang/String;

.field public codecType:I

.field public isOpenSuperResolution:Z

.field public key:Ljava/lang/String;

.field public playUrls:[Ljava/lang/String;

.field public speed:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bizSRStrategyStatus:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->changedReason:Ljava/lang/String;

    return-void
.end method
