.class public final Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;,
        Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Companion;


# instance fields
.field public accruate:Z

.field public callback:Ljava/lang/Runnable;

.field public repeat:Z

.field public final targetMilliseconds:I

.field public targetPlayedTimes:I

.field public targetPosition:I

.field public taskName:Ljava/lang/String;

.field public videoDuration:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Companion;

    return-void
.end method

.method public constructor <init>(JILjava/lang/Runnable;ZZLjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->videoDuration:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->targetMilliseconds:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->callback:Ljava/lang/Runnable;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->repeat:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->accruate:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->taskName:Ljava/lang/String;

    int-to-long v1, p3

    div-long/2addr v1, p1

    long-to-int v0, v1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->targetPlayedTimes:I

    int-to-long v1, p3

    rem-long/2addr v1, p1

    long-to-int v0, v1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->targetPosition:I

    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/Runnable;ZZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;-><init>(JILjava/lang/Runnable;ZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAccruate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->accruate:Z

    return v0
.end method

.method public final getCallback()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->callback:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getRepeat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->repeat:Z

    return v0
.end method

.method public final getTargetMilliseconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->targetMilliseconds:I

    return v0
.end method

.method public final getTargetPlayedTimes()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->targetPlayedTimes:I

    return v0
.end method

.method public final getTargetPosition()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->targetPosition:I

    return v0
.end method

.method public final getTaskName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->taskName:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->videoDuration:J

    return-wide v0
.end method

.method public final safeRunCallback()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->callback:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->repeat:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->callback:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setAccruate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->accruate:Z

    return-void
.end method

.method public final setCallback(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->callback:Ljava/lang/Runnable;

    return-void
.end method

.method public final setRepeat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->repeat:Z

    return-void
.end method

.method public final setTargetPlayedTimes(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->targetPlayedTimes:I

    return-void
.end method

.method public final setTargetPosition(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->targetPosition:I

    return-void
.end method

.method public final setTaskName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->taskName:Ljava/lang/String;

    return-void
.end method

.method public final setVideoDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;->videoDuration:J

    return-void
.end method
