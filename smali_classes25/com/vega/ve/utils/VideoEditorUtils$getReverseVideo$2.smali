.class public final Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ve.utils.VideoEditorUtils$getReverseVideo$2"
    f = "VideoEditorUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->r:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->s:J

    iput-wide p3, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->t:J

    iput-object p6, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->u:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->v:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;

    iget-object v5, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->r:Ljava/lang/String;

    iget-wide v1, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->s:J

    iget-wide v3, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->t:J

    iget-object v6, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->u:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->v:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->w:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->q:Ljava/lang/Object;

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

    iget-object v2, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "VideoEditorUtils"

    const-string v0, "reverse video path is not exist"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x65

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v5

    new-instance v1, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2$progressFunctor$1;

    iget-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2$progressFunctor$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2$cancelFunctor$1;

    invoke-direct {v0, v2}, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v6, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    iget-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->r:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    iget-wide v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->s:J

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    iget-wide v2, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->t:J

    iget-wide v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->s:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    iget-wide v2, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->t:J

    iget-wide v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->s:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-object v7, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->u:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;->v:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, Lcom/vega/middlebridge/swig/Muxer;->h(Lcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v8}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static {v9}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
