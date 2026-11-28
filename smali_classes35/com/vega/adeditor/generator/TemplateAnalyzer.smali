.class public final Lcom/vega/adeditor/generator/TemplateAnalyzer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;,
        Lcom/vega/adeditor/generator/TemplateAnalyzer$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/TemplateAnalyzer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/adeditor/generator/TemplateAnalyzer$downloadMusic$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/adeditor/generator/TemplateAnalyzer$downloadMusic$1;

    iget v2, v5, Lcom/vega/adeditor/generator/TemplateAnalyzer$downloadMusic$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/generator/TemplateAnalyzer$downloadMusic$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/adeditor/generator/TemplateAnalyzer$downloadMusic$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/adeditor/generator/TemplateAnalyzer$downloadMusic$1;->t:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object p1, v5, Lcom/vega/adeditor/generator/TemplateAnalyzer$downloadMusic$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongDownloader;->f(J)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput-object p1, v5, Lcom/vega/adeditor/generator/TemplateAnalyzer$downloadMusic$1;->q:Lcom/vega/audio/library/SongItem;

    iput v2, v5, Lcom/vega/adeditor/generator/TemplateAnalyzer$downloadMusic$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v5}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/adeditor/generator/TemplateAnalyzer$downloadMusic$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/adeditor/generator/TemplateAnalyzer$downloadMusic$1;-><init>(Lcom/vega/adeditor/generator/TemplateAnalyzer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_11

    move-object v0, v4

    check-cast v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;

    iget v3, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_11

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->v:I

    :goto_0
    iget-object v10, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->v:I

    const/4 v1, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_d

    if-eq v3, v8, :cond_f

    if-ne v3, v1, :cond_12

    iget-object v1, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->q:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    return-object v1

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;-><init>()V

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdDraftConsumer_createTemplateDraft(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v10, 0x0

    cmp-long v1, v5, v10

    if-nez v1, :cond_5

    move-object v10, v4

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    invoke-direct {v1}, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v6, v5, :cond_4

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v10, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v10, v5, v6}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_7
    new-instance v5, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$$inlined$sortedBy$1;

    invoke-direct {v5}, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    const-class v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v11, v6, :cond_8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v17

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v23

    new-instance v11, Lcom/vega/adeditor/part/model/AdAudioInfoData;

    const/4 v12, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v26, 0xbcb

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v25, v12

    invoke-direct/range {v11 .. v26}, Lcom/vega/adeditor/part/model/AdAudioInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Float;JLjava/lang/String;I)V

    :goto_4
    iput-object v11, v1, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;->a:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v16, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;

    move-object/from16 v24, v16

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v29, v15

    invoke-direct/range {v24 .. v29}, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;-><init>(Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;Lcom/vega/adeditor/generator/TemplateAnalyzer;JLkotlin/coroutines/Continuation;)V

    move-object/from16 v13, p3

    move/from16 v17, v8

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v6, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;

    invoke-direct {v6, v1, v9, v4}, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;-><init>(Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;Lcom/vega/adeditor/generator/TemplateAnalyzer;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v6

    move/from16 v17, v8

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_9
    move-object v11, v4

    goto :goto_4

    :cond_a
    new-instance v3, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$$inlined$sortedBy$2;

    invoke-direct {v3}, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$$inlined$sortedBy$2;-><init>()V

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    const-class v3, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v11, v3, :cond_b

    :goto_6
    check-cast v9, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v16, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;

    move-object/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v29, v15

    invoke-direct/range {v24 .. v29}, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;-><init>(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;JLkotlin/coroutines/Continuation;)V

    move/from16 v17, v8

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->a()V

    iput-object v1, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->q:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput-object v5, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->r:Lkotlinx/coroutines/Deferred;

    iput-object v6, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->s:Lkotlinx/coroutines/Deferred;

    iput v7, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->v:I

    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    return-object v2

    :cond_c
    move-object v9, v4

    goto :goto_6

    :cond_d
    iget-object v6, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->s:Lkotlinx/coroutines/Deferred;

    iget-object v5, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->q:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    iput-object v1, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->q:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput-object v6, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->r:Lkotlinx/coroutines/Deferred;

    iput-object v4, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->s:Lkotlinx/coroutines/Deferred;

    iput v8, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->v:I

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10

    return-object v2

    :cond_f
    iget-object v6, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->q:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    iput-object v1, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->q:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput-object v4, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->r:Lkotlinx/coroutines/Deferred;

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;->v:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_11
    new-instance v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;

    invoke-direct {v0, v9, v4}, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$1;-><init>(Lcom/vega/adeditor/generator/TemplateAnalyzer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
