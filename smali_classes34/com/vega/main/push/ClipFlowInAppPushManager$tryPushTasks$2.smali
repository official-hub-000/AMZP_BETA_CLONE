.class public final Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;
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
    c = "com.vega.main.push.ClipFlowInAppPushManager$tryPushTasks$2"
    f = "ClipFlowInAppPushManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/push/ClipFlowInAppPushManager;

.field public final synthetic r:Landroidx/activity/ComponentActivity;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/push/ClipFlowInAppPushManager;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/push/ClipFlowInAppPushManager;",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->q:Lcom/vega/main/push/ClipFlowInAppPushManager;

    iput-object p2, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->r:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;

    iget-object v2, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->q:Lcom/vega/main/push/ClipFlowInAppPushManager;

    iget-object v1, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->r:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;-><init>(Lcom/vega/main/push/ClipFlowInAppPushManager;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->q:Lcom/vega/main/push/ClipFlowInAppPushManager;

    iget-boolean v0, v0, Lcom/vega/main/push/ClipFlowInAppPushManager;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->q:Lcom/vega/main/push/ClipFlowInAppPushManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    iget-object v1, v4, Lcom/vega/main/push/ClipFlowInAppPushManager;->f:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/main/push/ClipFlowInAppPushManager;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/kv/keva/KevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/main/push/ClipFlowInAppPushManager;->f:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/main/push/ClipFlowInAppPushManager;->h:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v8, v7, v1, v0}, Lcom/vega/kv/keva/KevaUtil;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, Lcom/vega/main/push/ClipFlowInAppPushManager;->c:I

    if-ge v1, v0, :cond_5

    :cond_1
    sget-object v0, Lcom/vega/main/push/ClipFlowTaskStateService;->a:Lcom/vega/main/push/ClipFlowTaskStateService;

    invoke-virtual {v0}, Lcom/vega/main/push/ClipFlowTaskStateService;->b()Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->q:Lcom/vega/main/push/ClipFlowInAppPushManager;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/ui/push/PushAsyncTaskInfo;

    iget-boolean v0, v1, Lcom/vega/ui/push/PushAsyncTaskInfo;->h:Z

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/vega/ui/push/PushAsyncTaskInfo;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    iget-object v0, v6, Lcom/vega/main/push/ClipFlowInAppPushManager;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v0, v2}, Lcom/vega/kv/keva/KevaUtil;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v4, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v5, "photo_editor_push"

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;

    iget-object v2, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->q:Lcom/vega/main/push/ClipFlowInAppPushManager;

    iget-object v1, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->r:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->s:Ljava/lang/String;

    invoke-direct {v8, v2, v1, v0, v3}, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;-><init>(Lcom/vega/main/push/ClipFlowInAppPushManager;Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x6

    move-object v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->q:Lcom/vega/main/push/ClipFlowInAppPushManager;

    iget-object v2, v0, Lcom/vega/main/push/ClipFlowInAppPushManager;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showPushTask error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
