.class public final Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayerHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler$Companion;


# instance fields
.field public delayInterval:J

.field public final playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->delayInterval:J

    return-void
.end method


# virtual methods
.method public final getDelayInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->delayInterval:J

    return-wide v0
.end method

.method public final getPlayTaskManager()Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->onPlayPositionUpdate(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->delayInterval:J

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final setDelayInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager$PlayerHandler;->delayInterval:J

    return-void
.end method

.method public final startUpdateProgress()V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final stopUpdateProgress()V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method
