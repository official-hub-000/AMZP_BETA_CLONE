.class public Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public prepareDuration(Ljava/lang/String;II)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-gez p3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getPrepareTimeInfoWithoutLock(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->setSpiPrepareCost(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setPrepareTimeInfoWithoutLock(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getPrepareTimeInfoWithoutLock(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->setTtpPrepareCost(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setPrepareTimeInfoWithoutLock(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;)V

    goto :goto_0
.end method

.method public prepareTimestamp(Ljava/lang/String;IJ)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const/4 v0, 0x6

    if-eq p2, v0, :cond_3

    const/4 v0, 0x7

    if-eq p2, v0, :cond_2

    :goto_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareTimestamp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getPrepareTimeInfoWithoutLock(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->setPlayerImplPrepareEndTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setPrepareTimeInfoWithoutLock(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getPrepareTimeInfoWithoutLock(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->setPlayerImplPrepareStartTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setPrepareTimeInfoWithoutLock(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getPrepareTimeInfoWithoutLock(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->setAsyncPlayerPrepareTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setPrepareTimeInfoWithoutLock(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getPrepareTimeInfoWithoutLock(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->setPsPrepareTimestamp(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setPrepareTimeInfoWithoutLock(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getPrepareTimeInfoWithoutLock(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->setSpPrepareTimestamp(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setPrepareTimeInfoWithoutLock(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;)V

    goto :goto_1
.end method
