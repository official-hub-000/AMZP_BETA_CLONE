.class public final Lai/blurrr/video/editor/Y4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

.field public synthetic t:Ljava/util/List;

.field public synthetic u:Z

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/Y4;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/Y4;

    iget-object p0, p0, Lai/blurrr/video/editor/Y4;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p4, p0}, Lai/blurrr/video/editor/Y4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/Y4;->n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lai/blurrr/video/editor/Y4;->t:Ljava/util/List;

    iput-boolean p3, v0, Lai/blurrr/video/editor/Y4;->u:Z

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/Y4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/Y4;->n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v0, p0, Lai/blurrr/video/editor/Y4;->t:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-boolean v1, p0, Lai/blurrr/video/editor/Y4;->u:Z

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/Y4;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->W1:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/FunctionEditingUiState;

    instance-of p0, p0, Lai/blurrr/video/editor/ka;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getRatio()Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object v2

    :cond_1
    new-instance p0, Lai/blurrr/video/editor/na;

    sget-object p1, Lai/blurrr/video/editor/OperationButtonStatus;->Invisible:Lai/blurrr/video/editor/OperationButtonStatus;

    invoke-direct {p0, p1, v2}, Lai/blurrr/video/editor/na;-><init>(Lai/blurrr/video/editor/OperationButtonStatus;Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    return-object p0

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LW7/M;

    iget-object v1, v1, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/TrackType;->OTHER:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lai/blurrr/video/editor/na;

    sget-object v0, Lai/blurrr/video/editor/OperationButtonStatus;->Selected:Lai/blurrr/video/editor/OperationButtonStatus;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getRatio()Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lai/blurrr/video/editor/na;-><init>(Lai/blurrr/video/editor/OperationButtonStatus;Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    return-object p0

    :cond_5
    new-instance p0, Lai/blurrr/video/editor/na;

    sget-object p1, Lai/blurrr/video/editor/OperationButtonStatus;->Enable:Lai/blurrr/video/editor/OperationButtonStatus;

    invoke-direct {p0, p1, v3}, Lai/blurrr/video/editor/na;-><init>(Lai/blurrr/video/editor/OperationButtonStatus;I)V

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getRatio()Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object v2

    :cond_7
    new-instance p0, Lai/blurrr/video/editor/na;

    sget-object p1, Lai/blurrr/video/editor/OperationButtonStatus;->Frozen:Lai/blurrr/video/editor/OperationButtonStatus;

    invoke-direct {p0, p1, v2}, Lai/blurrr/video/editor/na;-><init>(Lai/blurrr/video/editor/OperationButtonStatus;Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    return-object p0

    :cond_8
    :goto_1
    new-instance p0, Lai/blurrr/video/editor/na;

    sget-object p1, Lai/blurrr/video/editor/OperationButtonStatus;->Disable:Lai/blurrr/video/editor/OperationButtonStatus;

    invoke-direct {p0, p1, v3}, Lai/blurrr/video/editor/na;-><init>(Lai/blurrr/video/editor/OperationButtonStatus;I)V

    return-object p0
.end method
