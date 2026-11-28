.class public final Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.core.popmanager.popup.PopCenter$destroyPop$1"
    f = "PopCenter.kt"
    i = {}
    l = {
        0x147
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;

    iget-object v1, p0, Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;->q:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "destroyPop: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;->r:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "PopCenter"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->f()Lcom/vega/core/popmanager/popup/PopShowTrigger;

    move-result-object v9

    iget-object v7, p0, Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;->r:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;->s:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->f:Lcom/vega/core/popmanager/bean/PopContext;

    iget-object v10, v1, Lcom/vega/core/popmanager/bean/PopContext;->a:Lcom/vega/core/popmanager/popup/PopStage;

    iput v5, p0, Lcom/vega/core/popmanager/popup/PopCenter$destroyPop$1;->q:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onClose: key: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showingCount: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, Lcom/vega/core/popmanager/popup/PopShowTrigger;->c:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "PopCenter_Trigger"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/core/popmanager/task/IPopTask;

    invoke-interface {v1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v3, Lcom/vega/core/popmanager/task/IPopTask;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/vega/core/popmanager/task/IPopTask;->getState()Lcom/vega/core/popmanager/bean/PopTaskState;

    move-result-object v2

    :goto_1
    sget-object v1, Lcom/vega/core/popmanager/bean/PopTaskState;->e:Lcom/vega/core/popmanager/bean/PopTaskState;

    if-ne v2, v1, :cond_9

    :goto_2
    sget-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v5}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_8

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    invoke-interface {v3, v8}, Lcom/vega/core/popmanager/task/IPopTask;->d(Ljava/lang/String;)V

    iput-object v4, v9, Lcom/vega/core/popmanager/popup/PopShowTrigger;->d:Lcom/vega/core/popmanager/task/IPopTask;

    iget v1, v9, Lcom/vega/core/popmanager/popup/PopShowTrigger;->c:I

    if-lez v1, :cond_4

    add-int/lit8 v1, v1, -0x1

    iput v1, v9, Lcom/vega/core/popmanager/popup/PopShowTrigger;->c:I

    :cond_4
    iget v1, v9, Lcom/vega/core/popmanager/popup/PopShowTrigger;->c:I

    if-nez v1, :cond_5

    if-nez v5, :cond_6

    invoke-interface {v3}, Lcom/vega/core/popmanager/task/IPopTask;->b()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v11, "onClose not show"

    iget-object v3, v9, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    iget-object v1, v9, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, "close_not_show"

    invoke-static {v10, v3, v2, v1}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->f(Lcom/vega/core/popmanager/popup/PopStage;Lcom/vega/core/popmanager/popup/PopStatus;Ljava/util/List;Ljava/lang/String;)J

    move-result-wide v12

    sget-object v14, Lcom/vega/core/popmanager/popup/PopShowTrigger$onClose$2;->e:Lcom/vega/core/popmanager/popup/PopShowTrigger$onClose$2;

    invoke-virtual/range {v9 .. v14}, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_6
    invoke-interface {v3}, Lcom/vega/core/popmanager/task/IPopTask;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v11, "noEffectOtherPopup"

    iget-object v3, v9, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    iget-object v1, v9, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, "close_no_effect_other"

    invoke-static {v10, v3, v2, v1}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->f(Lcom/vega/core/popmanager/popup/PopStage;Lcom/vega/core/popmanager/popup/PopStatus;Ljava/util/List;Ljava/lang/String;)J

    move-result-wide v12

    sget-object v14, Lcom/vega/core/popmanager/popup/PopShowTrigger$onClose$3;->e:Lcom/vega/core/popmanager/popup/PopShowTrigger$onClose$3;

    invoke-virtual/range {v9 .. v14}, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    const-string v11, "onClose"

    iget-object v3, v9, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    iget-object v1, v9, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, "close_continuous"

    invoke-static {v10, v3, v2, v1}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->f(Lcom/vega/core/popmanager/popup/PopStage;Lcom/vega/core/popmanager/popup/PopStatus;Ljava/util/List;Ljava/lang/String;)J

    move-result-wide v12

    sget-object v14, Lcom/vega/core/popmanager/popup/PopShowTrigger$onClose$4;->e:Lcom/vega/core/popmanager/popup/PopShowTrigger$onClose$4;

    invoke-virtual/range {v9 .. v14}, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    const-string v1, " onClose not found"

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    move-object v2, v4

    goto/16 :goto_1

    :cond_b
    move-object v3, v4

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
