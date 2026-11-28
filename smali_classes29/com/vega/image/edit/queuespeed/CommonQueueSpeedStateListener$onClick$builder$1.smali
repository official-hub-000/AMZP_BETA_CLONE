.class public final Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1;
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
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

.field public final synthetic f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1;->e:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iput-object p2, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1;->f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iput-object p3, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1;->e:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iget-object v0, v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1;->e:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iget-object v3, v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;

    iget-object v2, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1;->f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1;->e:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;-><init>(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1;->e:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iget-object v1, v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->c:Ljava/lang/String;

    const-string v0, "kBusinessAiQueueSpeed allowed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
