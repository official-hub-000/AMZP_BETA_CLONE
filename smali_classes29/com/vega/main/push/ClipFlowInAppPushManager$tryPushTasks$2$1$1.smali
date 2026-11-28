.class public final Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.push.ClipFlowInAppPushManager$tryPushTasks$2$1$1"
    f = "ClipFlowInAppPushManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/push/PushAsyncTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/main/push/ClipFlowInAppPushManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/main/push/ClipFlowInAppPushManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/push/PushAsyncTaskInfo;",
            ">;",
            "Lcom/vega/main/push/ClipFlowInAppPushManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;->r:Lcom/vega/main/push/ClipFlowInAppPushManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;

    iget-object v1, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;->r:Lcom/vega/main/push/ClipFlowInAppPushManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;-><init>(Ljava/util/List;Lcom/vega/main/push/ClipFlowInAppPushManager;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;->q:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;->r:Lcom/vega/main/push/ClipFlowInAppPushManager;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/push/PushAsyncTaskInfo;

    iget-object v2, v0, Lcom/vega/ui/push/PushAsyncTaskInfo;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    iget-object v0, v4, Lcom/vega/main/push/ClipFlowInAppPushManager;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v0, v2}, Lcom/vega/kv/keva/KevaUtil;->h(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;->r:Lcom/vega/main/push/ClipFlowInAppPushManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    iget-object v1, v6, Lcom/vega/main/push/ClipFlowInAppPushManager;->f:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/main/push/ClipFlowInAppPushManager;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/kv/keva/KevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, Lcom/vega/main/push/ClipFlowInAppPushManager;->f:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/main/push/ClipFlowInAppPushManager;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v5, v2, v1}, Lcom/vega/kv/keva/KevaUtil;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, Lcom/vega/main/push/ClipFlowInAppPushManager;->f:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/main/push/ClipFlowInAppPushManager;->g:Ljava/lang/String;

    invoke-static {v1, v0, v7}, Lcom/vega/kv/keva/KevaUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/main/push/ClipFlowInAppPushManager;->f:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/main/push/ClipFlowInAppPushManager;->h:Ljava/lang/String;

    invoke-static {v5, v5, v1, v0}, Lcom/vega/kv/keva/KevaUtil;->h(IILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v6, Lcom/vega/main/push/ClipFlowInAppPushManager;->f:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/main/push/ClipFlowInAppPushManager;->h:Ljava/lang/String;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, v5, v2, v1}, Lcom/vega/kv/keva/KevaUtil;->h(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
