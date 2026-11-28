.class public final Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$2;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click current queueInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$2;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;

    iget-object v0, v0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseQueueSpeedManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$2;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;

    iget-object v1, v0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->c:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->b(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
