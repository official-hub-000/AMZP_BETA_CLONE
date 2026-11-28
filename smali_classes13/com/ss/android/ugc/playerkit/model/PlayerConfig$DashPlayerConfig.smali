.class public Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DashPlayerConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;
    }
.end annotation


# static fields
.field public static DEFAULT_RANGE_AUDIO_SIZE:I = 0x64000

.field public static DEFAULT_RANGE_VIDEO_SIZE:I = 0x100000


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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->DEFAULT_RANGE_VIDEO_SIZE:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeVideoSize:I

    sget v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->DEFAULT_RANGE_AUDIO_SIZE:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeAudioSize:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->skipFindStreamInfo:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->enableHijack:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->hijackMainDnsType:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeMode:I

    const/16 v0, 0x1388

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeTimeVideo:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeTimeAudio:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->DEFAULT_RANGE_VIDEO_SIZE:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeVideoSize:I

    sget v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->DEFAULT_RANGE_AUDIO_SIZE:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeAudioSize:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->skipFindStreamInfo:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->enableHijack:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->hijackMainDnsType:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeMode:I

    const/16 v0, 0x1388

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeTimeVideo:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeTimeAudio:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->enableRange:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->enableRange:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->rangeVideoSize:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeVideoSize:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->rangeAudioSize:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeAudioSize:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->skipFindStreamInfo:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->skipFindStreamInfo:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->enableHijack:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->enableHijack:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->hijackMainDnsType:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->hijackMainDnsType:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->hijackBkpDnsType:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->hijackBkpDnsType:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->hijackRetry:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->hijackRetry:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->enable403Retry:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->enable403Retry:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->rangeMode:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeMode:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->rangeTimeVideo:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeTimeVideo:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->rangeTimeAudio:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeTimeAudio:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->bashReadMode:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->bashReadMode:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->mp4RangeMode:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->mp4RangeMode:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->mp4RangeVideoSize:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->mp4RangeVideoSize:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->mp4BashReadMode:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->mp4BashReadMode:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public copy()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig$Builder;->build()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;

    move-result-object v0

    return-object v0
.end method
