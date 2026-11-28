.class public final Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public bashReadMode:I

.field public enable403Retry:I

.field public enableHijack:I

.field public enableRange:I

.field public hijackBkpDnsType:I

.field public hijackMainDnsType:I

.field public hijackRetry:I

.field public mp4BashReadMode:I

.field public mp4RangeMode:I

.field public mp4RangeVideoSize:I

.field public rangeAudioSize:I

.field public rangeMode:I

.field public rangeTimeAudio:I

.field public rangeTimeVideo:I

.field public rangeVideoSize:I

.field public skipFindStreamInfo:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->enableRange:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->enableRange:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeVideoSize:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->rangeVideoSize:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeAudioSize:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->rangeAudioSize:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->skipFindStreamInfo:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->skipFindStreamInfo:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->enableHijack:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->enableHijack:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->hijackMainDnsType:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->hijackMainDnsType:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->hijackBkpDnsType:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->hijackBkpDnsType:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->hijackRetry:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->hijackRetry:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->enable403Retry:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->enable403Retry:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeMode:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->rangeMode:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeTimeVideo:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->rangeTimeVideo:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeTimeAudio:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->rangeTimeAudio:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->bashReadMode:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->bashReadMode:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->mp4RangeMode:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->mp4RangeMode:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->mp4RangeVideoSize:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->mp4RangeVideoSize:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->mp4BashReadMode:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->mp4BashReadMode:I

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;)V

    return-object v0
.end method
