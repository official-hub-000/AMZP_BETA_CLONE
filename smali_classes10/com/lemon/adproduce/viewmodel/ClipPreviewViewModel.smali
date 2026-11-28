.class public final Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/edit/base/session/SessionWrapper;

.field public f:Landroid/view/Surface;

.field public g:J

.field public h:J

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static p6(Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;Ljava/lang/Long;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p0, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/vega/edit/base/session/SessionWrapper;->n0(Ljava/lang/Long;IFF)J

    :cond_1
    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$1;

    iget v2, v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object p2, v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/base/session/SessionWrapper;

    invoke-static {v1}, Lcom/vega/edit/base/session/SessionWrapper;->k0(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$player$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$player$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$1;->q:Lkotlin/jvm/functions/Function1;

    iput v3, v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$1;->t:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$1;

    invoke-direct {v5, p0, p3}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSessionHelper$1;-><init>(Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1;

    move-object v2, p0

    invoke-direct {v5, v2, v1, v4}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1;-><init>(Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->j:Z

    :cond_0
    return-void
.end method

.method public final o6()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->e0()V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->g0()V

    :cond_0
    return-void
.end method

.method public final q6(JJ)V
    .locals 4

    iput-wide p1, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->g:J

    iput-wide p3, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->h:J

    iget-object v0, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;->a:J

    invoke-static {v0, v1, v2, p1, p2}, Lcom/vega/middlebridge/swig/SetPreviewTimeRangeModuleJNI;->SetPreviewTimeRangeReqStruct_start_set(JLcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;->a:J

    invoke-static {v0, v1, v2, p3, p4}, Lcom/vega/middlebridge/swig/SetPreviewTimeRangeModuleJNI;->SetPreviewTimeRangeReqStruct_end_set(JLcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;J)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/PlayerClient;->R(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;)V

    :cond_0
    return-void
.end method
