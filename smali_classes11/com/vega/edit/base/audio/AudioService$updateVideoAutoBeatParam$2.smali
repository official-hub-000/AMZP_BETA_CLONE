.class public final Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;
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
    c = "com.vega.edit.base.audio.AudioService$updateVideoAutoBeatParam$2"
    f = "AudioService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic r:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p5, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->r:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    iput-object p4, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean p9, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->t:Z

    iput p1, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->u:I

    iput p2, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->v:I

    iput-object p6, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->x:Ljava/util/Map;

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

    new-instance v0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;

    iget-object v3, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->r:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    iget-object v4, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-boolean v9, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->t:Z

    iget v1, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->u:I

    iget v2, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->v:I

    iget-object v6, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->x:Ljava/util/Map;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;-><init>(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/middlebridge/swig/AddAudioBeatParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-boolean v2, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->t:Z

    iget v6, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->u:I

    iget v5, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->v:I

    iget-object v4, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->r:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->e(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_enable_ai_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Z)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_mode_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V

    sget-object v0, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/audio/AudioService;->o(I)Lcom/vega/middlebridge/swig/AudioBeatsGear;

    move-result-object v0

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/AudioBeatsGear;->a:I

    invoke-static {v1, v2, v8, v0}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x5

    if-eq v5, v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->b:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    :goto_0
    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->a:I

    invoke-static {v1, v2, v8, v0}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear_count_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V

    if-eqz v4, :cond_0

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v8, v4}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_beat_path_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d(Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    :cond_1
    new-instance v7, Lcom/vega/middlebridge/swig/AddVideoBeatParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddVideoBeatParam;-><init>()V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/AddVideoBeatParam;->d(Lcom/vega/middlebridge/swig/AddAudioBeatParam;)V

    iget-object v5, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v4, Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->x:Ljava/util/Map;

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddVideoBeatParam;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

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

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->d:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->c:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/VideoClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;)Lcom/vega/middlebridge/swig/AddVideoBeatRespStruct;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v4

    :goto_2
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v0, p0, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;->r:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;->b()V

    :cond_5
    if-nez v4, :cond_8

    :goto_3
    sget-object v3, Lcom/vega/edit/base/audio/AutoBeatError;->i:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v2, Lcom/vega/audio/report/AudioResultError;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    long-to-int v6, v0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "algorithmFail"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->c:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {v2, v6, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_9
    move-object v4, v5

    goto :goto_2

    :cond_a
    return-object v5
.end method
