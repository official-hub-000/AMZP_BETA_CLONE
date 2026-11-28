.class public final Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->p6(Z)V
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
    c = "com.vega.publish.template.publish.viewmodel.PublishMusicPanelViewModel$loadIfNeeded$1"
    f = "PublishMusicPanelViewModel.kt"
    i = {}
    l = {
        0xa8,
        0xb6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iput-boolean p2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->s:Z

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

    new-instance v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;ZLkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->q:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_a

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iget-object v1, v6, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->s:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w6(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->s:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->q6()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->r:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->s:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->q6()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->s:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v6()V

    :cond_5
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iput v5, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->q:I

    invoke-virtual {v0, v3, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->t6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->r:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iput v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;->q:I

    invoke-virtual {v0, v3, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->u6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
