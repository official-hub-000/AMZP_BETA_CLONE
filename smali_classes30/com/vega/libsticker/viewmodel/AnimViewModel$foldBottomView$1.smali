.class public final Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;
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
    c = "com.vega.libsticker.viewmodel.AnimViewModel$foldBottomView$1"
    f = "AnimViewModel.kt"
    i = {}
    l = {
        0x187
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

.field public final synthetic s:Lcom/vega/libsticker/viewmodel/AnimViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;->s:Lcom/vega/libsticker/viewmodel/AnimViewModel;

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

    new-instance v2, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;->s:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "foldBottomView4: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;->s:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    iget v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->a:I

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;->q:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
