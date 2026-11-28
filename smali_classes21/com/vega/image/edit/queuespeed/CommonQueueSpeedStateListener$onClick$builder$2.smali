.class public final Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->b(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

.field public final synthetic f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;Lcom/vega/image/edit/queuespeed/data/QueueInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$2;->e:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iput-object p2, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$2;->f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$2;->e:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iget-object v1, v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->c:Ljava/lang/String;

    const-string v0, "kBusinessAiQueueSpeed failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$2;->e:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iget-object v1, v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$2;->f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
