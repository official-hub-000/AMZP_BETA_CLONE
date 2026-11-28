.class public final Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;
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
    c = "com.vega.modeldressup.picturedressing.history.ModelDressingHistoryViewModel$clearUnUseTask$1"
    f = "ModelDressingHistoryViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x6a,
        0x6c,
        0x6d
    }
    m = "invokeSuspend"
    n = {
        "historyList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;->s:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;->s:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;->r:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v4, :cond_6

    if-ne v0, v6, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;->s:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->m:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iput v8, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getType()I

    move-result v1

    if-ne v1, v8, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;->r:I

    invoke-static {v8, v7, p0}, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt;->b(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getType()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;->r:I

    invoke-static {v4, v3, p0}, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt;->b(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
