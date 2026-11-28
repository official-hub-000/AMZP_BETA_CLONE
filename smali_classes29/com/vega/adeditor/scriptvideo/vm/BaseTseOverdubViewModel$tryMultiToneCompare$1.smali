.class public final Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;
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
    c = "com.vega.adeditor.scriptvideo.vm.BaseTseOverdubViewModel$tryMultiToneCompare$1"
    f = "BaseTseOverdubViewModel.kt"
    i = {}
    l = {
        0x1f0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;->r:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;->s:Ljava/util/List;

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

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;->r:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;->s:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;->r:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;->s:Ljava/util/List;

    :try_start_0
    iput v2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->E6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v9, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$tryMultiToneCompare$1;->r:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preProcessOverdub fail exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTseOverdubViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    sget-object v4, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->d:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object v10, v4

    invoke-virtual/range {v9 .. v14}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->q6(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;JLjava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
