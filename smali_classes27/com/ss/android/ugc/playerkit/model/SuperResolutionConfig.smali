.class public Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;
    }
.end annotation


# instance fields
.field public bitrate:I

.field public cpuCoreNums:I

.field public cpuFreqMHZ:I

.field public enable:Z

.field public enableAntiAlias:Z

.field public ratioLevel:I

.field public strength:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->enable:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->enableAntiAlias:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->enableAntiAlias:Z

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->strength:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->strength:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->bitrate:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->bitrate:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->ratioLevel:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->ratioLevel:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->cpuCoreNums:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->cpuCoreNums:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->cpuFreqMHZ:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->cpuFreqMHZ:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;-><init>(Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public copy()Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;-><init>(Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->build()Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;

    move-result-object v0

    return-object v0
.end method
