.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;->onIdle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;

.field public final synthetic val$startTime:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;J)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1$1;->val$startTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "do begin exec restrained mob tasks, time interval:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1$1;->val$startTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PlayerEventMobController"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->userIdleStatusObserver:Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    const-string v0, "do exec one restrained task"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    return-void
.end method
