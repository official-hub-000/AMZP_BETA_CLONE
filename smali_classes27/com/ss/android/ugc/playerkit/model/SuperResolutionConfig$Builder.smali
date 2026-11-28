.class public final Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final bitrate:I

.field public final cpuCoreNums:I

.field public final cpuFreqMHZ:I

.field public final enable:Z

.field public final enableAntiAlias:Z

.field public final ratioLevel:I

.field public final strength:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->enable:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->enableAntiAlias:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->enableAntiAlias:Z

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->strength:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->strength:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->bitrate:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->bitrate:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->ratioLevel:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->ratioLevel:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->cpuCoreNums:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->cpuCoreNums:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->cpuFreqMHZ:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;->cpuFreqMHZ:I

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;-><init>(Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig$Builder;)V

    return-object v0
.end method
