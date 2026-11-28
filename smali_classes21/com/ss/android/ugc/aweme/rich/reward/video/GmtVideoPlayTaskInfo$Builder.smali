.class public final Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public accruate:Z

.field public callback:Ljava/lang/Runnable;

.field public repeat:Z

.field public targetMilliseconds:I

.field public taskName:Ljava/lang/String;

.field public videoDuration:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->taskName:Ljava/lang/String;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->videoDuration:J

    return-void
.end method


# virtual methods
.method public final accurate(Z)Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->accruate:Z

    return-object p0
.end method

.method public final build()Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->videoDuration:J

    iget v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->targetMilliseconds:I

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->callback:Ljava/lang/Runnable;

    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->repeat:Z

    iget-boolean v6, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->accruate:Z

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->taskName:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;-><init>(JILjava/lang/Runnable;ZZLjava/lang/String;)V

    return-object v0
.end method

.method public final callback(Ljava/lang/Runnable;)Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->callback:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final repeat(Z)Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->repeat:Z

    return-object p0
.end method

.method public final targetMilliseconds(I)Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->targetMilliseconds:I

    return-object p0
.end method

.method public final videoDuration(J)Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const-wide/16 p1, 0x1

    :cond_0
    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->videoDuration:J

    return-object p0
.end method
