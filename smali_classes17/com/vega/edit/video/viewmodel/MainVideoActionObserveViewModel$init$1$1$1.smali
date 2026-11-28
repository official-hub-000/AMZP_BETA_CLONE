.class public final Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->a(Lcom/vega/container/session/ext/DraftCallbackResult;)V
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
    c = "com.vega.edit.video.viewmodel.MainVideoActionObserveViewModel$init$1$1$1"
    f = "MainVideoActionObserveViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

.field public final synthetic r:Lcom/vega/container/session/ext/DraftCallbackResult;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/ext/DraftCallbackResult;Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$1;->q:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$1;->r:Lcom/vega/container/session/ext/DraftCallbackResult;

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

    new-instance v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$1;->q:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$1;->r:Lcom/vega/container/session/ext/DraftCallbackResult;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$1;-><init>(Lcom/vega/container/session/ext/DraftCallbackResult;Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$1;->q:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$1;->r:Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    sub-long/2addr v2, v0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, v5, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/video/viewmodel/MainVideoTrackAdjustState;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/video/viewmodel/MainVideoTrackAdjustState;-><init>(J)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
