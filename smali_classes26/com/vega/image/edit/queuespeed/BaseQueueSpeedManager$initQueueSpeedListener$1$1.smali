.class public final Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/queuespeed/data/QueueInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$1$1;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAttemptFailed. updatedQueueInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseQueueSpeedManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Acceleration unsuccessful, tap to retry"

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v2, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$initQueueSpeedListener$1$1;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;

    sget-object v1, Lcom/vega/image/edit/queuespeed/QueueSpeedState;->c:Lcom/vega/image/edit/queuespeed/QueueSpeedState;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->c(Lcom/vega/image/edit/queuespeed/QueueSpeedState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
