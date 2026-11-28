.class public final Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;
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
    c = "com.vega.edit.base.algorithm.ReverseService$doReverse$1"
    f = "ReverseService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/container/session/observable/base/ReverseVideoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lio/reactivex/subjects/Subject;Lcom/vega/container/session/observable/base/ReverseVideoInfo;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/container/session/observable/base/ReverseVideoResponse;",
            ">;",
            "Lcom/vega/container/session/observable/base/ReverseVideoInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->t:Lio/reactivex/subjects/Subject;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->u:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    iput-boolean p6, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->t:Lio/reactivex/subjects/Subject;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->u:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    iget-boolean v6, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->v:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lio/reactivex/subjects/Subject;Lcom/vega/container/session/observable/base/ReverseVideoInfo;ZLkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x78

    move-object v8, v7

    move v10, v9

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/algorithm/ReverseService;->c(Lcom/vega/edit/base/algorithm/ReverseService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/lang/String;Ljava/lang/String;ZZI)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->s:Ljava/lang/String;

    new-instance v7, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$1;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->t:Lio/reactivex/subjects/Subject;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->u:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    invoke-direct {v7, v12, v2, v1}, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lio/reactivex/subjects/Subject;Lcom/vega/container/session/observable/base/ReverseVideoInfo;)V

    new-instance v8, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$2;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->t:Lio/reactivex/subjects/Subject;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->u:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    invoke-direct {v8, v2, v1}, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$2;-><init>(Lio/reactivex/subjects/Subject;Lcom/vega/container/session/observable/base/ReverseVideoInfo;)V

    new-instance v9, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->s:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->t:Lio/reactivex/subjects/Subject;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->u:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    iget-boolean v1, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->v:Z

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v11, v9

    move-object v15, v2

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lio/reactivex/subjects/Subject;Lcom/vega/container/session/observable/base/ReverseVideoInfo;ZLcom/vega/middlebridge/swig/SegmentVideo;)V

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/algorithm/ReverseService;->a(Lcom/vega/edit/base/algorithm/ReverseService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
