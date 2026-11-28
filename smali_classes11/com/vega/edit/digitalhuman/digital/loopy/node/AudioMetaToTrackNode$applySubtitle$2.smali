.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/Segment;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.loopy.node.AudioMetaToTrackNode$applySubtitle$2"
    f = "AudioMetaToTrackNode.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x208,
        0x229
    }
    m = "invokeSuspend"
    n = {
        "subtitleData",
        "subtitleData"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

.field public final synthetic t:Lkotlinx/coroutines/Job;

.field public final synthetic u:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public final synthetic v:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

.field public final synthetic w:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;Lkotlinx/coroutines/Job;Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;",
            "Lkotlinx/coroutines/Job;",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->t:Lkotlinx/coroutines/Job;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->u:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->v:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->w:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->t:Lkotlinx/coroutines/Job;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->u:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->v:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->w:Lcom/vega/container/session/core/ISession;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;Lkotlinx/coroutines/Job;Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 47

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->r:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_7

    iget-object v4, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->q:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v15, 0x0

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v20, 0x1fff

    move-object v7, v4

    move-wide v11, v9

    move v13, v8

    move v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v20}, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a(Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->w:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    sget-object v3, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    iget-object v2, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->w:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v4, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->w:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applySubtitle subtitleData = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioMetaToTrackNode"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->t:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    iput-object v4, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->q:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    iput v2, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->r:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v4, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->q:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->u:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_SUBTITLE_EFFECT"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/libeffect/model/ComposeEffect;

    const/16 v32, 0x0

    if-eqz v0, :cond_5

    check-cast v10, Lcom/vega/libeffect/model/ComposeEffect;

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->u:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_SUBTITLE_DEPEND_RESOURCE"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v9, Ljava/util/List;

    :goto_1
    new-instance v16, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->b:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->c:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->d:I

    move/from16 v20, v0

    move-object/from16 v16, v16

    iget-wide v2, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->e:D

    iget-wide v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->f:D

    iget v15, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->g:I

    iget v14, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->h:I

    iget-object v13, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->i:Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->j:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->k:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->l:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->m:Ljava/util/List;

    const/16 v35, 0x0

    const/16 v33, 0x2000

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v34, v32

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    move/from16 v25, v15

    move/from16 v26, v14

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v20, v20

    invoke-direct/range {v16 .. v34}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iget-wide v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->h:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->v:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;

    new-instance v13, Lcom/vega/operation/bean/Sentence;

    iget-object v12, v0, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->a:Ljava/lang/String;

    iget-wide v6, v0, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->b:J

    add-long/2addr v6, v2

    iget-wide v0, v0, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->c:J

    add-long/2addr v0, v2

    const/16 v45, 0x1ff0

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-wide/from16 v31, v6

    move-wide/from16 v33, v0

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v46, v35

    invoke-direct/range {v29 .. v46}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v9, v32

    goto/16 :goto_1

    :cond_5
    move-object/from16 v10, v32

    goto/16 :goto_0

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    iput-object v4, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->q:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$applySubtitle$2;->r:I

    move-object v15, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v35

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    invoke-static/range {v15 .. v21}, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Ljava/util/ArrayList;Ljava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
