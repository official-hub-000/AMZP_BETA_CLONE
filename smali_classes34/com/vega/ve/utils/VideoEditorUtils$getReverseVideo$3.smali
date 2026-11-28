.class public final Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;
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
    c = "com.vega.ve.utils.VideoEditorUtils$getReverseVideo$3"
    f = "VideoEditorUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->q:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->r:J

    iput-wide p4, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->s:J

    iput-object p6, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->t:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->u:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->v:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->w:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;

    iget-object v1, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->q:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->r:J

    iget-wide v4, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->s:J

    iget-object v6, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->t:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->u:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->v:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->w:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->x:Lkotlin/jvm/functions/Function1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v5

    new-instance v1, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3$progressFunctor$1;

    iget-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3$progressFunctor$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v1, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3$cancelFunctor$1;

    iget-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->w:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3$cancelFunctor$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v6, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    iget-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->q:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    iget-wide v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->r:J

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    iget-wide v2, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->s:J

    iget-wide v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->r:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    iget-wide v2, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->s:J

    iget-wide v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->r:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-object v7, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->t:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->u:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, Lcom/vega/middlebridge/swig/Muxer;->h(Lcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v8}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static {v9}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    iget-object v1, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
