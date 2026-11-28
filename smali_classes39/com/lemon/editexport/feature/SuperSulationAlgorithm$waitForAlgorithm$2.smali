.class public final Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;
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
    c = "com.lemon.editexport.feature.SuperSulationAlgorithm$waitForAlgorithm$2"
    f = "SuperSulationAlgorithm.kt"
    i = {}
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/editexport/ExportState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/feature/SuperSulationAlgorithm;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/feature/SuperSulationAlgorithm;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/editexport/ExportState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->r:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    iput-object p2, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->u:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;

    iget-object v1, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->r:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    iget-object v2, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->u:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->v:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;-><init>(Lcom/lemon/editexport/feature/SuperSulationAlgorithm;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    iget v0, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_e

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->r:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->f:Z

    if-eqz v0, :cond_d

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

    iget-object v9, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->s:Ljava/util/List;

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
    iget-object v0, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->r:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    iget-object v1, v0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->d:Landroidx/lifecycle/MutableLiveData;

    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->t:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/lemon/editexport/ExportState;->c:Lcom/lemon/editexport/ExportState;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->r:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    iput-boolean v5, v0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->f:Z

    iget-object v1, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->t:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/lemon/editexport/ExportState;->d:Lcom/lemon/editexport/ExportState;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iput v2, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->r:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    iput-boolean v5, v0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->f:Z

    iget-object v0, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->r:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    iget-object v1, v0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->d:Landroidx/lifecycle/MutableLiveData;

    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->r:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    iput-boolean v2, v0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->e:Z

    iget-object v0, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
