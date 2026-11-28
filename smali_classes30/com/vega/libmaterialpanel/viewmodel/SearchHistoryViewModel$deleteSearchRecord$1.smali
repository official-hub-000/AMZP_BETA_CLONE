.class public final Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->l6(Ljava/lang/String;)V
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
    c = "com.vega.libmaterialpanel.viewmodel.SearchHistoryViewModel$deleteSearchRecord$1"
    f = "SearchHistoryViewModel.kt"
    i = {}
    l = {
        0x76
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    iget-object v3, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, v7, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;->s:Ljava/lang/String;

    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    iget-object v0, v9, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    const/16 v16, 0x3e

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-static/range {v9 .. v16}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;Ljava/util/List;ZZZZZI)Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1$2;

    iget-object v2, v7, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;->s:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1$2;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v5, v7, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;->q:I

    invoke-static {v4, v3, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
