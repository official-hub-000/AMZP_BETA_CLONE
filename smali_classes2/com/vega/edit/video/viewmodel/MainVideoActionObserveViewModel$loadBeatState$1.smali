.class public final Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->B6(Lcom/vega/middlebridge/swig/Draft;)V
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
    c = "com.vega.edit.video.viewmodel.MainVideoActionObserveViewModel$loadBeatState$1"
    f = "MainVideoActionObserveViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x57e,
        0x57f
    }
    m = "invokeSuspend"
    n = {
        "segments",
        "segments"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic v:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

.field public final synthetic w:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->u:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->v:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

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

    new-instance v3, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->u:Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->v:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->t:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_7

    iget-object v7, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    iput-object v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v7, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->s:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p0}, Lcom/vega/edit/base/audio/AudioService;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_1
    iget-object v7, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    iput-object v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v7, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->s:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/audio/AudioService;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->u:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$loadBeatState$1;->v:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->j:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;-><init>(Ljava/util/List;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
