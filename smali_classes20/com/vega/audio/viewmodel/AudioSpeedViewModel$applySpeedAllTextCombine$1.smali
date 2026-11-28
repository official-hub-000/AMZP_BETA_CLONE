.class public final Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->m6(DZ)V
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
    c = "com.vega.audio.viewmodel.AudioSpeedViewModel$applySpeedAllTextCombine$1"
    f = "AudioSpeedViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

.field public final synthetic r:D

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/viewmodel/AudioSpeedViewModel;DZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/viewmodel/AudioSpeedViewModel;",
            "DZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;->q:Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    iput-wide p2, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;->r:D

    iput-boolean p4, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;

    iget-object v1, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;->q:Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    iget-wide v2, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;->r:D

    iget-boolean v4, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;->s:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;-><init>(Lcom/vega/audio/viewmodel/AudioSpeedViewModel;DZLkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;->q:Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v2, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;->r:D

    iget-object v9, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;->q:Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    iget-boolean v8, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;->s:Z

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    invoke-static {v10}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v12

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->e(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->f(D)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v11, v7

    :cond_4
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->d:J

    invoke-static {v0, v1, v6, v11}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParamModuleJNI;->MediaChangeSpeedParam_parent_segment_id_set(JLcom/vega/middlebridge/swig/MediaChangeSpeedParam;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Q(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->d:J

    invoke-static {v0, v1, v6, v11}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParamModuleJNI;->MediaChangeSpeedParam_is_need_to_set_offset_set(JLcom/vega/middlebridge/swig/MediaChangeSpeedParam;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;->setParams(Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/vega/middlebridge/swig/MediaToneModifyParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/MediaToneModifyParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/MediaToneModifyParam;->e(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lcom/vega/middlebridge/swig/MediaToneModifyParam;->d(Z)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v7

    :cond_5
    iget-wide v0, v11, Lcom/vega/middlebridge/swig/MediaToneModifyParam;->d:J

    invoke-static {v0, v1, v11, v10}, Lcom/vega/middlebridge/swig/MediaToneModifyParamModuleJNI;->MediaToneModifyParam_parent_segment_id_set(JLcom/vega/middlebridge/swig/MediaToneModifyParam;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;-><init>()V

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;->setParams(Lcom/vega/middlebridge/swig/MediaToneModifyParam;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "MEDIA_CHANGE_SPEED_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;->q:Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->a()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
