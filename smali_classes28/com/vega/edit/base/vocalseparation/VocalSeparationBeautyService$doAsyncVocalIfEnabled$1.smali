.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->j(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;ZLkotlin/jvm/functions/Function2;)Z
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
    c = "com.vega.edit.base.vocalseparation.VocalSeparationBeautyService$doAsyncVocalIfEnabled$1"
    f = "VocalSeparationBeautyService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Z

.field public final synthetic C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public final synthetic u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:I

.field public final synthetic y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

.field public final synthetic z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "JJI",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->t:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-object p5, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-wide p6, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->v:J

    iput-wide p8, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->w:J

    iput p10, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->x:I

    iput-object p11, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iput-object p12, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->z:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->B:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->C:Ljava/util/Map;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->D:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->E:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 35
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

    new-instance v16, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v14, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->s:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->t:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v12, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-wide v5, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->v:J

    iget-wide v3, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->w:J

    iget v11, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->x:I

    iget-object v10, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-object v9, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->z:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->A:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->B:Z

    iget-object v2, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->C:Ljava/util/Map;

    iget-boolean v1, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->D:Z

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->E:Lkotlin/jvm/functions/Function2;

    move/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, p2

    move/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move/from16 v26, v11

    move-object/from16 v27, v10

    move-wide/from16 v24, v3

    move-wide/from16 v22, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v17, v17

    invoke-direct/range {v16 .. v34}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 82

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v58, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 v76, v0

    iget-object v11, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v12, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->s:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->t:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v10, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-wide v3, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->v:J

    iget-wide v0, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->w:J

    iget v5, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->x:I

    iget-object v13, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-object v9, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->z:Ljava/lang/Boolean;

    iget-object v6, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->C:Ljava/util/Map;

    iget-boolean v14, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->D:Z

    iget-object v2, v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doAsyncVocalIfEnabled$1;->E:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v8

    if-nez v8, :cond_1

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v3, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/edit/base/vocalseparation/ResultCode;->f:Lcom/vega/edit/base/vocalseparation/ResultCode;

    const/16 v14, 0x3ff7

    move-object v7, v5

    move v8, v4

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v3 .. v14}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v8, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v8, :cond_2

    move-object v8, v11

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v3, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/edit/base/vocalseparation/ResultCode;->o:Lcom/vega/edit/base/vocalseparation/ResultCode;

    const/16 v14, 0x3ff7

    move-object v7, v5

    move v8, v4

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v3 .. v14}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_0

    const/16 v69, 0x0

    move-object v7, v7

    move-object/from16 v75, v12

    move-object/from16 v74, v11

    const/4 v8, 0x0

    move-object/from16 v78, v2

    const/16 v73, 0x500

    move-object/from16 v61, v7

    move-object/from16 v62, v10

    move-wide/from16 v63, v3

    move-wide/from16 v65, v0

    move/from16 v67, v5

    move-object/from16 v68, v2

    move-object/from16 v70, v9

    move/from16 v71, v8

    move/from16 v72, v14

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    invoke-static/range {v58 .. v73}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->q(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Boolean;ZZI)Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-result-object v18

    if-nez v18, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    :goto_1
    invoke-static/range {v74 .. v74}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    :cond_4
    sget-boolean v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->c:Z

    if-eqz v2, :cond_7

    sub-long/2addr v0, v3

    :goto_2
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const-string v2, ""

    if-ne v13, v10, :cond_5

    sget-object v19, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface/range {v76 .. v76}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v20

    invoke-virtual/range {v74 .. v74}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/edit/base/vocalseparation/VocalType;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    const-string v23, ""

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v32, 0x180

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-wide/from16 v24, v3

    move-wide/from16 v26, v0

    move-object/from16 v30, v29

    move-object/from16 v31, v15

    invoke-static/range {v19 .. v32}, Lcom/vega/edit/base/action/ActionDispatcher;->i0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;JJZLjava/lang/String;Ljava/util/List;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x0

    const-wide/16 v24, 0x0

    const v56, 0xffeffff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-wide/from16 v26, v24

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-wide/from16 v30, v24

    move/from16 v32, v8

    move-object/from16 v33, v19

    move/from16 v34, v8

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v5

    move-object/from16 v39, v19

    move-wide/from16 v40, v24

    move-wide/from16 v42, v24

    move-wide/from16 v44, v24

    move-wide/from16 v46, v24

    move-wide/from16 v48, v24

    move-wide/from16 v50, v24

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move/from16 v55, v8

    move-object/from16 v57, v19

    move/from16 v22, v8

    invoke-static/range {v18 .. v57}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->copy$default(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJLjava/lang/String;Ljava/lang/String;JILcom/vega/edit/base/vocalseparation/VocalType;ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-result-object v77

    const/16 v81, 0xc0

    move-object/from16 v72, v58

    move-object/from16 v73, v76

    move-object/from16 v76, v13

    move/from16 v79, v8

    move-object/from16 v80, v15

    invoke-static/range {v72 .. v81}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/jvm/functions/Function2;ZLjava/util/Map;I)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v19, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface/range {v76 .. v76}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v20

    const-string v22, ""

    rsub-int/lit8 v23, v5, 0x64

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v27, 0x60

    move-object/from16 v21, v74

    move/from16 v26, v8

    invoke-static/range {v19 .. v27}, Lcom/vega/edit/base/action/ActionDispatcher;->S(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IZLjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-interface/range {v76 .. v76}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/VocalBeautifyParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;-><init>()V

    invoke-virtual/range {v74 .. v74}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;->setParams(Lcom/vega/middlebridge/swig/VocalBeautifyParam;)V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/AudioClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;)V

    invoke-interface/range {v76 .. v76}, Lcom/vega/container/session/core/ISession;->I0()V

    goto/16 :goto_3

    :cond_6
    sget-object v19, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface/range {v76 .. v76}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v20

    const-string v22, ""

    rsub-int/lit8 v23, v5, 0x64

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v28, 0x20

    move-object/from16 v21, v74

    move-object/from16 v26, v15

    move/from16 v27, v14

    invoke-static/range {v19 .. v28}, Lcom/vega/edit/base/action/ActionDispatcher;->A(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;ZI)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-wide/from16 v0, v16

    move-wide v3, v10

    goto/16 :goto_2

    :cond_8
    const-wide/16 v10, 0x0

    goto/16 :goto_1
.end method
