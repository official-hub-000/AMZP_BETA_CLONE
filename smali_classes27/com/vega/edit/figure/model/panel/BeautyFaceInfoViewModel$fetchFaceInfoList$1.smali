.class public final Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;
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
    c = "com.vega.edit.figure.model.panel.BeautyFaceInfoViewModel$fetchFaceInfoList$1"
    f = "BeautyFaceInfoViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x9b
    }
    m = "invokeSuspend"
    n = {
        "it1"
    }
    s = {
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic w:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/figure/bean/FetchFaceInfoState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/figure/bean/FetchFaceInfoState;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->v:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->w:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->v:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->w:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->y:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object v6, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->q:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v4, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->d:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1$1$1;

    invoke-direct {v0, v3, v5, v4}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;)V

    invoke-static {v1, v6, v0}, Lcom/vega/edit/base/utils/SessionExKt;->O(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->v:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->w:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->y:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->q:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iput-object v3, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->t:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->u:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$refreshCurrentFrameIfNeeded$2;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v4, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$refreshCurrentFrameIfNeeded$2;-><init>(Ljava/lang/String;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_0
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
