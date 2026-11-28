.class public final Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;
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
    c = "com.vega.edit.video.viewmodel.MainVideoViewModel$replaceSegment$1"
    f = "MainVideoViewModel.kt"
    i = {}
    l = {
        0x3bd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Lcom/vega/gallery/local/MediaData;Lcom/vega/middlebridge/swig/Segment;Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-object p4, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->u:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->u:Landroid/app/Activity;

    iget-object v5, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;-><init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Lcom/vega/gallery/local/MediaData;Lcom/vega/middlebridge/swig/Segment;Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->v:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->t:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    iget-object v7, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->u:Landroid/app/Activity;

    const/4 v8, 0x0

    const/16 p1, 0x10

    iput v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceSegment$1;->q:I

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->A6(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Ljava/util/List;JLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
