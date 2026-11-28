.class public final Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->o6(Lcom/vega/container/session/ext/DraftCallbackResult;)V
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
    c = "com.vega.edit.video.viewmodel.MainVideoActionObserveViewModel$dealWithGameplay$1"
    f = "MainVideoActionObserveViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x52b
    }
    m = "invokeSuspend"
    n = {
        "segment"
    }
    s = {
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

.field public r:Lcom/vega/container/session/ext/DraftCallbackResult;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public u:I

.field public final synthetic v:Lcom/vega/container/session/ext/DraftCallbackResult;

.field public final synthetic w:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/ext/DraftCallbackResult;Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/ext/DraftCallbackResult;",
            "Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->v:Lcom/vega/container/session/ext/DraftCallbackResult;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->w:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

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

    new-instance v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->v:Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->w:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;-><init>(Lcom/vega/container/session/ext/DraftCallbackResult;Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->u:I

    const-string v7, "dealWithGameplay: "

    const-string v6, "MainVideoAction"

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_9

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->r:Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->q:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v1, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v1, :cond_2

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ammend"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->I0()V

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v1, v1, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v1, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_3

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cancel"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v1, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    iput-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->q:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iput-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->r:Lcom/vega/container/session/ext/DraftCallbackResult;

    iput-object v9, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v5, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0}, Lcom/vega/edit/base/audio/AudioService;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->v:Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, v2, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$dealWithGameplay$1;->w:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
