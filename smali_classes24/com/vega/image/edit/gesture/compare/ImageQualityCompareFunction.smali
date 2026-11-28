.class public final Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public g:Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    const-string v0, "ImageQualityCompareFunction"

    iput-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->c:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$lineEffectJob$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$lineEffectJob$2;-><init>(Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v1, v4, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_5

    move-object v7, v4

    check-cast v7, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;

    iget v3, v7, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v7, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;->u:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_f

    iget-object v3, v7, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v7, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->h:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->c:Ljava/lang/String;

    const-string v0, "startComparePreview: is previewing, ignore"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->c:Ljava/lang/String;

    const-string v1, "startComparePreview: start preview"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;

    iput-object v2, v7, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v3, v7, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v4, v7, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;->u:I

    invoke-static {v1, v7}, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->a(Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v7, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;

    invoke-direct {v7, v0, v4}, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$startComparePreview$1;-><init>(Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    iget-object v5, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    const-string v9, ""

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v8, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v11

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v15

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v17

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v19

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v20

    new-instance v21, Lcom/vega/edit/inpainting/viewmodel/Crop;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v22

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v24

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v26

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v28

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v30

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v32

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v34

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v36

    invoke-direct/range {v21 .. v37}, Lcom/vega/edit/inpainting/viewmodel/Crop;-><init>(DDDDDDDD)V

    move-object/from16 v22, v5

    invoke-direct/range {v8 .. v22}, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;-><init>(DDDDDZZLcom/vega/edit/inpainting/viewmodel/Crop;Ljava/util/List;)V

    iput-object v8, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->g:Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v7, "TRANSLATE_SEGMENT"

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v6, LX/1F2;

    move-object v10, v6

    move-object v11, v2

    move-object v12, v0

    move-object v13, v9

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/1F2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    invoke-static {v2, v8, v6}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v1, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean v4, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(F)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-boolean v0, v1, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v3, v1, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    sget-object v4, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$updatePreviewCenterX$1;->e:Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$updatePreviewCenterX$1;

    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v6, 0x0

    const-string v1, "ARG_IGNORE_ACTION"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x3f78

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v6

    invoke-static/range {v2 .. v18}, Lcom/vega/edit/VideoActionDispatcher;->e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V

    goto :goto_0
.end method
