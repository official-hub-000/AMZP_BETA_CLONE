.class public final Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;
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
    c = "com.vega.edit.view.DualFrameSelectorView$extractFramesFromVideo$1"
    f = "DualFrameSelectorView.kt"
    i = {}
    l = {
        0x141
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:[J

.field public final synthetic w:Lcom/vega/edit/view/DualFrameSelectorView;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;[JLcom/vega/edit/view/DualFrameSelectorView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "[J",
            "Lcom/vega/edit/view/DualFrameSelectorView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->r:I

    iput-object p2, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-object p3, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->v:[J

    iput-object p6, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->w:Lcom/vega/edit/view/DualFrameSelectorView;

    iput-object p7, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->y:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->z:Ljava/lang/String;

    iput-wide p10, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->A:J

    iput-wide p12, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->B:J

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->C:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->D:Ljava/util/List;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18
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

    new-instance v1, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->r:I

    iget-object v3, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v4, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->u:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->v:[J

    iget-object v7, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->w:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v8, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->x:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->y:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->z:Ljava/lang/String;

    iget-wide v11, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->A:J

    iget-wide v13, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->B:J

    iget-object v15, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->C:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->D:Ljava/util/List;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;-><init>(ILcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;[JLcom/vega/edit/view/DualFrameSelectorView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->q:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->a:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    iget v2, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->r:I

    iget-object v0, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->s:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    iget-object v0, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->s:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->e(III)Lkotlin/Pair;

    move-result-object v15

    new-instance v6, Lcom/vega/middlebridge/swig/ExtractFrameInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ExtractFrameInfo;-><init>()V

    iget-object v13, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->u:Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->x:Ljava/lang/String;

    iget-object v12, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->y:Ljava/lang/String;

    iget-object v14, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->z:Ljava/lang/String;

    iget-wide v4, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->A:J

    iget-wide v2, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->B:J

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_is_ai_transition_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Z)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v6, v13}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_effect_path_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v6, v11}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_segment_id_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v6, v12}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_pre_segment_id_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v6, v14}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_next_segment_id_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v6, v4, v5}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_start_pts_us_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_end_pts_us_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;J)V

    iget-object v5, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->v:[J

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v3, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1;

    iget-object v2, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->w:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v1, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->C:Ljava/util/List;

    iget-object v0, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->D:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1;-><init>(Lcom/vega/edit/view/DualFrameSelectorView;Ljava/util/List;Ljava/util/List;)V

    iput v8, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->q:I

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object v11, v5

    move-object v12, v4

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;[JIILcom/vega/middlebridge/swig/ExtractFrameInfo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2

    return-object v10

    :goto_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->w:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v0, v0, Lcom/vega/edit/view/DualFrameSelectorView;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v7, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->w:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v0, v0, Lcom/vega/edit/view/DualFrameSelectorView;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
