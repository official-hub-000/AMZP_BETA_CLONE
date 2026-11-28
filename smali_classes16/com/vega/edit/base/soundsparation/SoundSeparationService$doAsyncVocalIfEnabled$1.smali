.class public final Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;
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
    c = "com.vega.edit.base.soundsparation.SoundSeparationService$doAsyncVocalIfEnabled$1"
    f = "SoundSeparationService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/Boolean;

.field public final synthetic B:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:I

.field public final synthetic z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "JJI",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->u:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-wide p7, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->w:J

    iput-wide p9, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->x:J

    iput p11, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->y:I

    iput-object p12, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iput-object p13, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->A:Ljava/lang/Boolean;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->B:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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

    new-instance v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->s:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->t:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->u:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-wide v8, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->w:J

    iget-wide v10, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->x:J

    iget v12, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->y:I

    iget-object v13, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-object v14, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->A:Ljava/lang/Boolean;

    iget-object v15, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->B:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    move-object/from16 v1, p0

    iget-object v10, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v11, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v12, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->s:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->t:Ljava/util/List;

    iget-object v6, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->u:Ljava/util/List;

    iget-object v7, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v13, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-object v14, v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService$doAsyncVocalIfEnabled$1;->B:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    const-string v0, "SoundSeparationService"

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v2, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/edit/base/vocalseparation/ResultCode;->f:Lcom/vega/edit/base/vocalseparation/ResultCode;

    const/16 v13, 0x3ff7

    move-object v6, v4

    move v7, v3

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v14, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Network is not Connected"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v1, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    move-object v1, v11

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v2, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/edit/base/vocalseparation/ResultCode;->o:Lcom/vega/edit/base/vocalseparation/ResultCode;

    const/16 v13, 0x3ff7

    move-object v6, v4

    move v7, v3

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v14, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video is reverse"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v10, v11, v5, v6}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "doVocalPrepareToTask, removedSounds = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modelList = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", historyNodeId = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v11

    move-object v4, v12

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->l(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lkotlin/jvm/functions/Function2;ZLjava/util/List;Ljava/lang/String;)V

    goto :goto_0
.end method
