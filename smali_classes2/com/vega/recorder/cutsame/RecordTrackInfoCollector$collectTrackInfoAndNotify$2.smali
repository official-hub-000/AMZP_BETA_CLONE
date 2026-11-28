.class public final Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/draft/templateoperation/data/TemplateExtra;)V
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
    c = "com.vega.recorder.cutsame.RecordTrackInfoCollector$collectTrackInfoAndNotify$2"
    f = "RecordTrackInfoCollecor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x871,
        0xf1,
        0xf3
    }
    m = "invokeSuspend"
    n = {
        "curContext",
        "$this$withLock_u24default$iv",
        "startTime",
        "curContext",
        "$this$withLock_u24default$iv",
        "startTime",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public A:I

.field public final synthetic B:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

.field public final synthetic C:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic D:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lcom/vega/draft/templateoperation/data/TemplateExtra;

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/templateoperation/data/TemplateExtra;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->B:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    iput-object p2, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->C:Lcom/vega/middlebridge/swig/Draft;

    iput-object p3, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->D:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->E:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->F:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p6, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->G:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->H:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iput-boolean p8, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->I:Z

    iput-boolean p9, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->J:Z

    iput-object p10, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->K:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->L:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;

    iget-object v1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->B:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    iget-object v2, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->C:Lcom/vega/middlebridge/swig/Draft;

    iget-object v3, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->D:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->E:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->F:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->G:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->H:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iget-boolean v8, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->I:Z

    iget-boolean v9, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->J:Z

    iget-object v10, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->K:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->L:Z

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;-><init>(Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->A:I

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v10, :cond_1

    if-ne v5, v4, :cond_0

    iget-object v4, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    iget-object v6, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v8, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->z:Z

    iget-boolean v14, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->y:Z

    iget-boolean v12, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->x:Z

    iget-wide v15, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->w:J

    iget-object v5, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->t:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->s:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    iget-object v6, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->q:Ljava/lang/Object;

    check-cast v11, Lcom/vega/recorder/cutsame/CollectorContext;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-boolean v8, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->z:Z

    iget-boolean v14, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->y:Z

    iget-boolean v12, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->x:Z

    iget-wide v15, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->w:J

    iget-object v5, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->t:Ljava/lang/Object;

    check-cast v9, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iget-object v4, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->s:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    iget-object v6, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->q:Ljava/lang/Object;

    check-cast v11, Lcom/vega/recorder/cutsame/CollectorContext;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->B:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    iget-object v12, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->C:Lcom/vega/middlebridge/swig/Draft;

    iget-object v14, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->D:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->E:Ljava/util/List;

    iget-object v15, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->F:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v5, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->G:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v15, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSubVideo(Z)V

    invoke-static {v14}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->i(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/recorder/data/bean/SpeedInfo;

    move-result-object v16

    sget-object v4, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v4

    new-instance v11, Lcom/vega/recorder/cutsame/CollectorContext;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v18

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v19}, Lcom/vega/recorder/cutsame/CollectorContext;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/recorder/data/bean/SpeedInfo;IILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v4, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->B:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    iget-object v6, v4, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->l:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->H:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iget-boolean v12, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->I:Z

    iget-object v13, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->G:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->J:Z

    iget-object v5, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->K:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->L:Z

    iput-object v11, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->s:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    iput-object v9, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->v:Ljava/lang/Object;

    iput-wide v15, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->w:J

    iput-boolean v12, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->x:Z

    iput-boolean v14, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->y:Z

    iput-boolean v8, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->z:Z

    iput v3, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->A:I

    invoke-interface {v6, v1, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_1
    iget-object v3, v11, Lcom/vega/recorder/cutsame/CollectorContext;->d:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v3, v4, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->m:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v11, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->s:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    iput-object v13, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->v:Ljava/lang/Object;

    iput-wide v15, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->w:J

    iput-boolean v12, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->x:Z

    iput-boolean v14, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->y:Z

    iput-boolean v8, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->z:Z

    iput v10, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->A:I

    invoke-virtual {v4, v11, v9, v0}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->h(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/draft/templateoperation/data/TemplateExtra;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    check-cast v7, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    if-eqz v7, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v10, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1;

    if-eqz v8, :cond_7

    const/16 v20, 0x1

    goto :goto_3

    :cond_7
    const/16 v20, 0x0

    :goto_3
    move-object/from16 v21, v1

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v21}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1;-><init>(Lcom/vega/recorder/cutsame/CollectorContext;ZLjava/lang/String;ZJLcom/vega/recorder/data/bean/CurRecordTrackInfo;Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->s:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    iput-object v1, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->u:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;->A:I

    invoke-static {v3, v10, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :goto_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iput-object v1, v4, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->m:Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v6, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
