.class public final Lcom/vungle/ads/internal/task/JobInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/task/JobInfo$NetworkType;,
        Lcom/vungle/ads/internal/task/JobInfo$ReschedulePolicy;,
        Lcom/vungle/ads/internal/task/JobInfo$Priority;,
        Lcom/vungle/ads/internal/task/JobInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/task/JobInfo$Companion;


# instance fields
.field public delay:J

.field public extras:Landroid/os/Bundle;

.field public final jobTag:Ljava/lang/String;

.field public nextRescheduleTimeout:J

.field public priority:I

.field public requiredNetworkType:I

.field public reschedulePolicy:I

.field public rescheduleTimeout:J

.field public updateCurrent:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/task/JobInfo$Companion;

    invoke-direct {v0}, Lcom/vungle/ads/internal/task/JobInfo$Companion;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/task/JobInfo;->Companion:Lcom/vungle/ads/internal/task/JobInfo$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/task/JobInfo;->jobTag:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/internal/task/JobInfo;->extras:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vungle/ads/internal/task/JobInfo;->reschedulePolicy:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/vungle/ads/internal/task/JobInfo;->priority:I

    return-void
.end method

.method public static synthetic getPriority$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRequiredNetworkType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReschedulePolicy$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final copy()Lcom/vungle/ads/internal/task/JobInfo;
    .locals 4

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vungle/ads/internal/task/JobInfo;

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot copy JobInfo "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JobInfo"

    invoke-virtual {v2, v0, v1, v3}, Lcom/vungle/ads/internal/util/Logger$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/vungle/ads/internal/task/JobInfo;->delay:J

    return-wide v0
.end method

.method public final getExtras()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/task/JobInfo;->extras:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getJobTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/task/JobInfo;->jobTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/task/JobInfo;->priority:I

    return v0
.end method

.method public final getRequiredNetworkType()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/task/JobInfo;->requiredNetworkType:I

    return v0
.end method

.method public final getUpdateCurrent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/task/JobInfo;->updateCurrent:Z

    return v0
.end method

.method public final makeNextRescedule()J
    .locals 8

    iget-wide v6, p0, Lcom/vungle/ads/internal/task/JobInfo;->rescheduleTimeout:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    return-wide v4

    :cond_0
    iget-wide v2, p0, Lcom/vungle/ads/internal/task/JobInfo;->nextRescheduleTimeout:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iput-wide v6, p0, Lcom/vungle/ads/internal/task/JobInfo;->nextRescheduleTimeout:J

    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/vungle/ads/internal/task/JobInfo;->nextRescheduleTimeout:J

    return-wide v0

    :cond_2
    iget v1, p0, Lcom/vungle/ads/internal/task/JobInfo;->reschedulePolicy:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vungle/ads/internal/task/JobInfo;->nextRescheduleTimeout:J

    goto :goto_0
.end method

.method public final setDelay(J)Lcom/vungle/ads/internal/task/JobInfo;
    .locals 0

    iput-wide p1, p0, Lcom/vungle/ads/internal/task/JobInfo;->delay:J

    return-object p0
.end method

.method public final setExtras(Landroid/os/Bundle;)Lcom/vungle/ads/internal/task/JobInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/task/JobInfo;->extras:Landroid/os/Bundle;

    return-object p0
.end method

.method public final setPriority(I)Lcom/vungle/ads/internal/task/JobInfo;
    .locals 0

    iput p1, p0, Lcom/vungle/ads/internal/task/JobInfo;->priority:I

    return-object p0
.end method

.method public final setRequiredNetworkType(I)Lcom/vungle/ads/internal/task/JobInfo;
    .locals 0

    iput p1, p0, Lcom/vungle/ads/internal/task/JobInfo;->requiredNetworkType:I

    return-object p0
.end method

.method public final setReschedulePolicy(JI)Lcom/vungle/ads/internal/task/JobInfo;
    .locals 0

    iput-wide p1, p0, Lcom/vungle/ads/internal/task/JobInfo;->rescheduleTimeout:J

    iput p3, p0, Lcom/vungle/ads/internal/task/JobInfo;->reschedulePolicy:I

    return-object p0
.end method

.method public final setUpdateCurrent(Z)Lcom/vungle/ads/internal/task/JobInfo;
    .locals 0

    iput-boolean p1, p0, Lcom/vungle/ads/internal/task/JobInfo;->updateCurrent:Z

    return-object p0
.end method
