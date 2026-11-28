.class public final Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;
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
    c = "com.vega.export.edit.viewmodel.export_refactor.ExportViewModelV2$observeProgress$1"
    f = "ExportViewModelV2.kt"
    i = {}
    l = {
        0x463
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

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

    new-instance v1, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v6, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget v0, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->e0:F

    cmpg-float v0, v0, v4

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    iget-object v0, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    if-eq v1, v0, :cond_2

    iget-object v0, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/ExportState;->c:Lcom/lemon/editexport/ExportState;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iput-boolean v5, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->f0:Z

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iput-boolean v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->g0:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isExportStuck lastProcess is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->e0:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", progress is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportMain.ExportViewModelV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iput v4, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->e0:F

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-boolean v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->f0:Z

    if-eqz v0, :cond_5

    iput v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
