.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;
.super Lcom/vega/textaihuman/pipeline/ToTrackNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final d:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/textaihuman/pipeline/ToTrackNode;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->c:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->f:Z

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 91
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v10, p1

    instance-of v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_2e

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;

    iget v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2e

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->v:I

    :goto_0
    iget-object v5, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->v:I

    const/4 v2, 0x3

    const/4 v7, 0x1

    const/4 v4, 0x0

    const-string v1, ""

    const/4 v6, 0x2

    const-string v31, "DigitalHumanReplaceTrackNode"

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_e

    if-eq v3, v6, :cond_11

    if-ne v3, v2, :cond_2f

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, 0x0

    const-string v2, ""

    const/16 v5, 0x18

    move-object v3, v12

    move-object v4, v4

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v2, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v2, :cond_6

    check-cast v5, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :goto_1
    iget-boolean v2, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->f:Z

    if-eqz v2, :cond_5

    sget-object v3, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    iget-object v2, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->e(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v13

    :goto_2
    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->e:Ljava/lang/String;

    iget-object v2, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->c:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_4
    move-object/from16 v2, v30

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v2, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->c:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_4
    move-object v3, v4

    goto :goto_5

    :cond_5
    iget-object v2, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_2

    :cond_6
    move-object v5, v4

    goto :goto_1

    :cond_7
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_9

    const-string v15, "fail"

    iget-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->c:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_8
    :goto_6
    iget-object v2, v10, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0x81e21

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v25, 0x3e0

    move-object v14, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-static/range {v14 .. v25}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startInternal. filter sameDigitalHuman all the same. originList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xe

    const-string v2, "replace list empty"

    const/16 v5, 0x18

    move-object v3, v12

    move-object v4, v4

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_a
    move-object v1, v0

    goto :goto_6

    :cond_b
    iget-object v3, v10, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v2, "KEY_DIGITAL_HUMAN_PREVIEW_PATH"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_c

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$dialog$1;

    invoke-direct {v3, v12, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$dialog$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    move-object/from16 v2, v30

    iput-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->r:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->v:I

    invoke-static {v5, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_f

    return-object v15

    :cond_d
    move-object v5, v4

    goto :goto_7

    :cond_e
    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->r:Ljava/lang/Object;

    move-object/from16 v30, v2

    move-object/from16 v2, v30

    check-cast v2, Ljava/util/List;

    move-object/from16 v30, v2

    iget-object v10, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

    :goto_7
    iget-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->c:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object v10, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    move-object/from16 v2, v30

    iput-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->s:Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

    iput v6, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->v:I

    invoke-virtual {v12, v10, v3, v0}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->a(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_10

    return-object v15

    :cond_10
    move-object/from16 v29, v5

    goto :goto_8

    :cond_11
    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->s:Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->r:Ljava/lang/Object;

    move-object/from16 v30, v2

    move-object/from16 v2, v30

    check-cast v2, Ljava/util/List;

    move-object/from16 v30, v2

    iget-object v10, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_8
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_9
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v2, v26

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v26, v2

    iget-object v5, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    if-nez v2, :cond_13

    :goto_a
    if-eqz v4, :cond_12

    move-object/from16 v2, v28

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v4, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "buildTtsMetaInfo. start buildTextMetaInfo. ttsMetas size:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v8

    if-nez v8, :cond_16

    :cond_14
    :goto_b
    const-string v3, "buildTextMetaInfo. ttsMetaParams is empty"

    move-object/from16 v2, v31

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_c
    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v7

    new-instance v6, Lcom/lemon/lv/data/ToneType;

    const/16 v33, 0x0

    const/16 v79, 0x0

    const/16 v87, 0x0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->e()Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_18

    move-object/from16 v45, v1

    :cond_18
    const/16 v25, 0x0

    const-wide/16 v57, 0x0

    const/16 v76, -0x1001

    const/16 v77, 0x3ff

    move-object/from16 v32, v6

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v33

    move/from16 v50, v25

    move-object/from16 v51, v33

    move-object/from16 v52, v33

    move/from16 v53, v25

    move/from16 v54, v25

    move/from16 v55, v25

    move-object/from16 v56, v33

    move/from16 v59, v25

    move-object/from16 v60, v33

    move/from16 v61, v25

    move/from16 v62, v25

    move-object/from16 v63, v33

    move-object/from16 v64, v33

    move-object/from16 v65, v33

    move/from16 v66, v25

    move-object/from16 v67, v33

    move-object/from16 v68, v33

    move-object/from16 v69, v33

    move-object/from16 v70, v33

    move-object/from16 v71, v33

    move/from16 v72, v25

    move-object/from16 v73, v33

    move-object/from16 v74, v33

    move/from16 v75, v25

    move-object/from16 v78, v33

    invoke-direct/range {v32 .. v78}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/lemon/lv/data/ToneType;->setToneName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/lemon/lv/data/ToneType;->setPlatform(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/lemon/lv/data/ToneType;->setCategoryID(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/lemon/lv/data/ToneType;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/lemon/lv/data/ToneType;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/lemon/lv/data/ToneType;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/lemon/lv/data/ToneType;->setVoiceType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d()Z

    move-result v3

    invoke-virtual {v6, v3}, Lcom/lemon/lv/data/ToneType;->setAICloneTone(Z)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v3, v4, v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getIsAiCloneTonePost(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Z

    move-result v3

    invoke-virtual {v6, v3}, Lcom/lemon/lv/data/ToneType;->setVop(Z)V

    new-instance v24, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->l()Ljava/lang/String;

    move-result-object v78

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v3, v4, v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getToneEmotionRole(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v81

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v3, v4, v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getToneEmotionSelection(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v82

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v3, v4, v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getToneEmotionScale(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v83

    const/16 v85, 0x46

    move-object/from16 v77, v24

    move-object/from16 v80, v79

    move-object/from16 v84, v79

    move-object/from16 v86, v79

    invoke-direct/range {v77 .. v86}, Lcom/lemon/lv/data/Emotion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v23, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct/range {v23 .. v23}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    sget-object v3, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->r()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->g(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)J

    move-result-wide v21

    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    move-object v2, v1

    :cond_1a
    invoke-interface {v5, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_1f

    :goto_d
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v19

    :goto_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->h()J

    move-result-wide v17

    :goto_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    sget-object v3, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a:Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_b

    :cond_1b
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v2

    iget v2, v2, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v4, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v4, v2

    cmp-long v2, v4, v21

    if-lez v2, :cond_1c

    goto/16 :goto_b

    :cond_1c
    new-instance v8, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v7

    invoke-virtual {v7, v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->h()J

    move-result-wide v2

    sub-long v2, v2, v17

    add-long v2, v2, v19

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v2, 0x0

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v4, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v11}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v14

    array-length v11, v14

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v11, :cond_1d

    aget v2, v14, v5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v4

    float-to-double v2, v2

    move-wide/from16 v32, v2

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1d
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->isUgc()Z

    move-result v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->g(Z)V

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    move/from16 v2, v25

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-static {v8, v2}, Lcom/vega/editorapi/util/EmotionUtilsKt;->a(Lcom/vega/middlebridge/swig/AddTextAudioParam;Lcom/lemon/lv/data/Emotion;)V

    new-instance v3, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->c(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->b(Ljava/lang/String;)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    goto/16 :goto_10

    :cond_1e
    const-wide/16 v17, 0x0

    goto/16 :goto_f

    :cond_1f
    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    goto/16 :goto_d

    :cond_20
    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v19

    goto/16 :goto_e

    :cond_21
    new-instance v6, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;

    move-object/from16 v2, v23

    invoke-direct {v6, v2, v9}, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;-><init>(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;->a:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto/16 :goto_b

    :cond_22
    sget-object v2, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v26 .. v26}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->f(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v3, "buildTtsMetaInfo. start buildAudioMetaInfo."

    move-object/from16 v2, v31

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    if-nez v2, :cond_23

    goto/16 :goto_c

    :cond_23
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v8

    if-nez v8, :cond_24

    goto/16 :goto_c

    :cond_24
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    goto/16 :goto_c

    :cond_25
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "buildAudioMetaInfo, audioPath not exist:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_26
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v85, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->a()Lcom/vega/middlebridge/swig/AddTextAudioParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v2

    add-long v85, v85, v2

    goto :goto_12

    :cond_27
    new-instance v4, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v82

    iget-object v2, v6, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;->b:Ljava/lang/String;

    const/16 v90, 0x70

    move-object/from16 v81, v4

    move-object/from16 v83, v26

    move-object/from16 v84, v5

    move/from16 v88, v25

    move-object/from16 v89, v2

    invoke-direct/range {v81 .. v90}, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;-><init>(Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;JLjava/lang/Long;ILjava/lang/String;I)V

    goto/16 :goto_a

    :cond_28
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v2

    iget v2, v2, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v2

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v2, v5

    new-instance v7, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    :cond_29
    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    iget-wide v5, v8, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;->d:J

    invoke-static {v5, v6, v8}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaModuleJNI;->DigitalHumanAudioMeta_getAudioId(JLcom/vega/middlebridge/swig/DigitalHumanAudioMeta;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2a

    move-object v5, v1

    :cond_2a
    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    iget-wide v5, v8, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;->d:J

    invoke-static {v5, v6, v8}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaModuleJNI;->DigitalHumanAudioMeta_getName(JLcom/vega/middlebridge/swig/DigitalHumanAudioMeta;)Ljava/lang/String;

    move-result-object v9

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v5, v6, v7, v9}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_pgc_name_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    new-instance v16, Lcom/vega/textaihuman/model/DigitalHumanAudioMetaInfo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v26

    invoke-direct/range {v16 .. v24}, Lcom/vega/textaihuman/model/DigitalHumanAudioMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ILcom/vega/middlebridge/swig/AddAudioParam;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    move-object/from16 v4, v16

    goto/16 :goto_a

    :cond_2b
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startInternal. ttsMetaInfoList isEmpty. segmentList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xe

    const-string v2, "replace list empty"

    const/16 v5, 0x18

    move-object v3, v12

    move-object v4, v4

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_2c
    iget-object v3, v10, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v2, "KEY_DIGITAL_HUMAN_AUDIO_META_INFO"

    move-object/from16 v1, v28

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v2, "KEY_DIGITAL_HUMAN_CREDITS_REPLACE"

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v2, "KEY_DIGITAL_HUMAN_HANDLE_DISMISS_RECORD"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v2, "KEY_DIGITAL_HUMAN_IS_REPLACE"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v29, :cond_0

    move-object/from16 v1, v29

    iget-boolean v1, v1, Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;->h:Z

    if-ne v1, v5, :cond_2d

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xb

    const-string v2, ""

    const/16 v5, 0x18

    move-object v3, v12

    move-object v4, v4

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_2d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$2;

    move-object/from16 v1, v29

    invoke-direct {v2, v1, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$2;-><init>(Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->s:Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->v:I

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    return-object v15

    :cond_2e
    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;

    invoke-direct {v0, v12, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
