.class public final Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.beauty.FaceDetectBachHelper$getFaceSegments$2"
    f = "FaceDetectBachHelper.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "element$iv$iv",
        "startTime"
    }
    s = {
        "L$1",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic x:Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->x:Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->x:Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->v:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_3

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->q:J

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->u:Ljava/lang/Object;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->r:Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->r:Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->t:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->u:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->q:J

    iput v7, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->v:I

    invoke-virtual {v2, v0, p0}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2;->x:Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$getFaceSegments$2$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getFaceSegments: cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FaceDetectBachHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
