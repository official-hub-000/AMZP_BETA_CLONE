.class public final Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->m6()V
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
    c = "com.vega.edit.hierarchical.viewmodel.RenderIndexViewModel$addUnmovedCnt$1"
    f = "RenderIndexViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x286
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;->t:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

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

    new-instance v1, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;->t:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;->s:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v8, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;->r:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    iget-object v6, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;->t:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    iget-object v6, v8, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->v:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;->r:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    iput v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;->s:I

    invoke-interface {v6, v7, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v8}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    const/4 v0, 0x5

    if-lt v5, v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v8, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->s:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->w:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v8, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
