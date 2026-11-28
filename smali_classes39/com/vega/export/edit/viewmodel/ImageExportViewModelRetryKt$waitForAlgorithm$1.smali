.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;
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
    c = "com.vega.export.edit.viewmodel.ImageExportViewModelRetryKt$waitForAlgorithm$1"
    f = "ImageExportViewModelRetry.kt"
    i = {}
    l = {
        0xe1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_d

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->D0:Z

    if-eqz v0, :cond_c

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v9, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->s:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget v7, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v0, :cond_8

    iget-wide v5, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    double-to-float v1, v5

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v7, v1

    iput v7, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Q0:Landroidx/lifecycle/MutableLiveData;

    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    sget-object v0, Lcom/lemon/editexport/ExportState;->c:Lcom/lemon/editexport/ExportState;

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/lemon/editexport/ExportState;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-boolean v5, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->D0:Z

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    sget-object v0, Lcom/lemon/editexport/ExportState;->d:Lcom/lemon/editexport/ExportState;

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/lemon/editexport/ExportState;)V

    :goto_4
    iput v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-boolean v5, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->D0:Z

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Q0:Landroidx/lifecycle/MutableLiveData;

    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-boolean v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->W1:Z

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$waitForAlgorithm$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
