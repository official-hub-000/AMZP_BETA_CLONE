.class public final Lcom/lemon/export/util/PriorityDialogManager$prepare$2;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.export.util.PriorityDialogManager$prepare$2"
    f = "PriorityDialogManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x56,
        0x6d
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "key"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/lemon/export/util/PriorityDialogManager;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/export/util/PriorityDialogManager;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/export/util/PriorityDialogManager;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/export/util/PriorityDialogManager$prepare$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->u:Lcom/lemon/export/util/PriorityDialogManager;

    iput-object p3, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->v:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;

    iget-object v2, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->u:Lcom/lemon/export/util/PriorityDialogManager;

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->v:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;-><init>(Ljava/lang/String;Lcom/lemon/export/util/PriorityDialogManager;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->s:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v4, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->r:I

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_2

    if-ne v4, v1, :cond_4

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->s:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/lemon/export/util/PriorityDialogManager$Key;

    iget-object v0, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->t:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/lemon/export/util/PriorityDialogManager$Key;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v5, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;

    iget-object v4, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->u:Lcom/lemon/export/util/PriorityDialogManager;

    iget-object v0, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->t:Ljava/lang/String;

    invoke-direct {v5, v4, v0, v12}, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;-><init>(Lcom/lemon/export/util/PriorityDialogManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->s:Ljava/lang/Object;

    iput-object v8, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->q:Ljava/lang/Object;

    iput v6, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->r:I

    invoke-static {v7, v5, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v8, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->q:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/export/util/PriorityDialogManager$Key;

    iget-object v11, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->s:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v14, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$needShowJob$1;

    iget-object v0, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->v:Lkotlin/jvm/functions/Function2;

    invoke-direct {v14, v0, v12}, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$needShowJob$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    invoke-static {v12, v6, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;

    iget-object v7, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->u:Lcom/lemon/export/util/PriorityDialogManager;

    invoke-direct/range {v6 .. v12}, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;-><init>(Lcom/lemon/export/util/PriorityDialogManager;Lcom/lemon/export/util/PriorityDialogManager$Key;ILkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->s:Ljava/lang/Object;

    iput-object v12, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->q:Ljava/lang/Object;

    iput v1, v3, Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->r:I

    invoke-static {v0, v6, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
