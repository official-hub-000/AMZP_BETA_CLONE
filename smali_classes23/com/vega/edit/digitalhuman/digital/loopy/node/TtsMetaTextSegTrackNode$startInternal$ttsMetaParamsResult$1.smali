.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/textaihuman/model/DigitalTtsResult<",
        "Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.loopy.node.TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1"
    f = "TtsMetaTextSegTrackNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/data/ToneType;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/lemon/lv/data/Emotion;

.field public final synthetic v:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/data/Emotion;Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lcom/lemon/lv/data/Emotion;",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->q:Lcom/lemon/lv/data/ToneType;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->u:Lcom/lemon/lv/data/Emotion;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->v:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;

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

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->q:Lcom/lemon/lv/data/ToneType;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->u:Lcom/lemon/lv/data/Emotion;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->v:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;-><init>(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/data/Emotion;Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a:Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;

    move-object/from16 v3, p0

    iget-object v15, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->q:Lcom/lemon/lv/data/ToneType;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->r:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->s:Ljava/util/List;

    iget-object v10, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->t:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->u:Lcom/lemon/lv/data/Emotion;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;->v:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;

    iget-object v14, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->f:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    const-string v8, "DigitalActionDispatcher"

    if-eq v2, v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createTtsMetaParams size not match. texts.size:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filePaths.size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/textaihuman/model/DigitalTtsResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "file size is not equals, textSegSize:["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], fileSize:["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x7a125

    invoke-direct {v5, v0, v4, v1}, Lcom/vega/textaihuman/model/DigitalTtsResult;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v5

    :cond_0
    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->g(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)J

    move-result-wide v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a:Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createTtsMetaParams. audioPath empty. index:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originPath:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/textaihuman/model/DigitalTtsResult;

    const-string v1, "tts file not exits."

    const v0, -0x7a124

    invoke-direct {v5, v0, v4, v1}, Lcom/vega/textaihuman/model/DigitalTtsResult;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v4, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    sget-object v4, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->k(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)V

    new-instance v5, Lcom/vega/textaihuman/model/DigitalTtsResult;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "tts out of range. audioDuration:["

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitDuration:["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]]"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, -0x7a126

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0, v2}, Lcom/vega/textaihuman/model/DigitalTtsResult;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v21

    :goto_2
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/Node;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_5

    :cond_4
    move-object/from16 v26, v9

    :goto_3
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-wide/from16 v23, v0

    move-object/from16 v25, v25

    invoke-static/range {v18 .. v28}, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;JJLcom/lemon/lv/data/Emotion;Ljava/lang/String;D)Lcom/vega/middlebridge/swig/AddTextAudioParam;

    move-result-object v0

    new-instance v1, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->c(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->b(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    move/from16 v6, v16

    goto/16 :goto_1

    :cond_5
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-wide/16 v21, 0x0

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createTtsMetaParams done. duration:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->a()Lcom/vega/middlebridge/swig/AddTextAudioParam;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/textaihuman/model/DigitalTtsResult;

    new-instance v1, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;

    invoke-direct {v1, v13, v7}, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;-><init>(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v5, v0, v1, v9}, Lcom/vega/textaihuman/model/DigitalTtsResult;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
