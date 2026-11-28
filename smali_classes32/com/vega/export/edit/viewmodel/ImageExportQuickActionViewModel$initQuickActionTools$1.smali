.class public final Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;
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
    c = "com.vega.export.edit.viewmodel.ImageExportQuickActionViewModel$initQuickActionTools$1"
    f = "ImageExportQuickActionViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x2a,
        0x2e
    }
    m = "invokeSuspend"
    n = {
        "exportScene"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

.field public r:Lcom/vega/export/edit/viewmodel/QuickActionScene;

.field public s:I

.field public final synthetic t:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

.field public final synthetic u:Lcom/vega/export/edit/viewmodel/ImageQuickActionScene;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;Lcom/vega/export/edit/viewmodel/ImageQuickActionScene;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;",
            "Lcom/vega/export/edit/viewmodel/ImageQuickActionScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->u:Lcom/vega/export/edit/viewmodel/ImageQuickActionScene;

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

    new-instance v2, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->u:Lcom/vega/export/edit/viewmodel/ImageQuickActionScene;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;Lcom/vega/export/edit/viewmodel/ImageQuickActionScene;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->s:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->q:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->r:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->q:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->u:Lcom/vega/export/edit/viewmodel/ImageQuickActionScene;

    :try_start_0
    iget-boolean v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;->d:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;->c:Ljava/lang/String;

    const-string v0, "inited"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-boolean v4, v2, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;->d:Z

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_6

    if-ne v0, v5, :cond_4

    sget-object v3, Lcom/vega/export/edit/viewmodel/QuickActionScene;->c:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    sget-object v3, Lcom/vega/export/edit/viewmodel/QuickActionScene;->a:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/vega/export/edit/viewmodel/QuickActionScene;->b:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    :goto_0
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    iput-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->q:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

    iput-object v3, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->r:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    iput v4, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->s:I

    invoke-virtual {v0, v3, p0}, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->a(Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    goto :goto_4

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    if-eqz p1, :cond_8

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    iput-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->q:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->r:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    iput v5, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->s:I

    invoke-virtual {v1, v3, p0}, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->b(Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    if-eqz p1, :cond_a

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_3
    return-object v6

    :goto_4
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$initQuickActionTools$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initQuickActionTools failed : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
