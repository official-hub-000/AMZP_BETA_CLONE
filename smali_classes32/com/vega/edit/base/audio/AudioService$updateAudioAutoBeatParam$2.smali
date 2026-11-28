.class public final Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/edit/base/audio/AutoBeatError;",
        "+",
        "Lcom/vega/audio/report/AudioResultError;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.audio.AudioService$updateAudioAutoBeatParam$2"
    f = "AudioService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/Double;

.field public final synthetic B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic r:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentAudio;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p5, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->r:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    iput-object p4, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-boolean p13, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->t:Z

    iput p1, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->u:I

    iput p2, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->v:I

    iput-object p7, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->y:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->z:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->A:Ljava/lang/Double;

    iput-object p11, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->B:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;

    iget-object v3, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->r:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    iget-object v4, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-boolean v13, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->t:Z

    iget v1, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->u:I

    iget v2, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->v:I

    iget-object v7, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->y:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->z:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->A:Ljava/lang/Double;

    iget-object v11, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->B:Ljava/util/Map;

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;-><init>(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/middlebridge/swig/AddAudioBeatParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-boolean v10, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->t:Z

    iget v11, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->u:I

    iget v9, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->v:I

    iget-object v6, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->x:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->z:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->A:Ljava/lang/Double;

    iget-object v2, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->r:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->e(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v4, v10}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_enable_ai_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Z)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    const/4 v10, 0x1

    invoke-static {v0, v1, v4, v10}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_mode_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V

    sget-object v0, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/audio/AudioService;->o(I)Lcom/vega/middlebridge/swig/AudioBeatsGear;

    move-result-object v10

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    iget v10, v10, Lcom/vega/middlebridge/swig/AudioBeatsGear;->a:I

    invoke-static {v0, v1, v4, v10}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V

    const/4 v0, 0x2

    if-eq v9, v0, :cond_7

    const/4 v0, 0x5

    if-eq v9, v0, :cond_6

    sget-object v9, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->b:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    :goto_0
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    iget v9, v9, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->a:I

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear_count_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V

    if-eqz v6, :cond_0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_melody_url_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_melody_path_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V

    :cond_1
    if-eqz v7, :cond_2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_beat_url_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_beat_path_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_music_beat_percent_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;D)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d(Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    :cond_5
    iget-object v7, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v5, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->B:Ljava/util/Map;

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioBeatParam;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget-object v9, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->d:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    goto :goto_0

    :cond_7
    sget-object v9, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->c:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    goto :goto_0

    :cond_8
    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v7, v5}, Lcom/vega/middlebridge/client/AudioClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;)Lcom/vega/middlebridge/swig/AddAudioBeatRespStruct;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v5

    :goto_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v0, p0, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;->r:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;->b()V

    :cond_9
    if-nez v5, :cond_c

    :goto_3
    sget-object v3, Lcom/vega/edit/base/audio/AutoBeatError;->i:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v2, Lcom/vega/audio/report/AudioResultError;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    long-to-int v6, v0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "algorithmFail"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v7

    :cond_b
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->c:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {v2, v6, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_d
    move-object v5, v7

    goto :goto_2

    :cond_e
    return-object v7
.end method
