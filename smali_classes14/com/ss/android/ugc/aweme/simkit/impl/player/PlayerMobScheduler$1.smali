.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/impl/behavior/IUserIdleStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBusy()V
    .locals 0

    return-void
.end method

.method public onIdle()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "begin exec restrained mob tasks, queue size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "PlayerEventMobController"

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->executor:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1$1;

    invoke-direct {v0, p0, v3, v4}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "end exec restrained mob tasks, cost:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
