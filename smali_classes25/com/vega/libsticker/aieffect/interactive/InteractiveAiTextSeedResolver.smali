.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->o(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->p(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->o(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->p(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;
    .locals 38

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v23, 0x0

    move-object/from16 v0, p5

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {v6, v4, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHostContractKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    move-result-object v2

    const-string v9, "AI element"

    const-wide/16 v21, 0x0

    if-eqz v2, :cond_8

    iget-object v1, v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-ltz v0, :cond_6

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_1
    iget-wide v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :cond_3
    :goto_2
    iget-object v1, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iget-object v10, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->j:Ljava/lang/String;

    iget v11, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->h:I

    iget-object v12, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->i:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->k:Ljava/lang/String;

    iget-object v14, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->l:Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->m:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->n:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->o:J

    iget v2, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->r:I

    new-instance v8, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move/from16 v23, v2

    move-object/from16 v16, v3

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v23}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    return-object v8

    :cond_4
    move-object v9, v1

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    const-wide/16 v19, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    return-object v23

    :cond_9
    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, v1}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/data/SegmentInfo;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    check-cast v3, Ljava/util/Map$Entry;

    if-nez v3, :cond_14

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/data/SegmentInfo;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :goto_7
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    check-cast v3, Ljava/util/Map$Entry;

    if-nez v3, :cond_14

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/data/SegmentInfo;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v0, :cond_e

    :goto_9
    check-cast v3, Ljava/util/Map$Entry;

    if-nez v3, :cond_14

    goto/16 :goto_4

    :cond_f
    move-object/from16 v3, v23

    goto :goto_9

    :cond_10
    move-object/from16 v0, v23

    goto :goto_7

    :cond_11
    move-object/from16 v3, v23

    goto :goto_8

    :cond_12
    move-object/from16 v0, v23

    goto :goto_5

    :cond_13
    move-object/from16 v3, v23

    goto :goto_6

    :cond_14
    iget-object v1, v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    iget-object v4, v0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-nez v4, :cond_15

    goto/16 :goto_4

    :cond_15
    iget-object v1, v4, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_a
    const-string v25, ""

    iget v3, v4, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->f:I

    iget-object v2, v4, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->g:Ljava/lang/String;

    const-string v28, ""

    const-string v29, ""

    iget-object v1, v4, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->d:Ljava/lang/String;

    const-string v31, ""

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_16

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v34

    :goto_b
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v21

    :cond_17
    new-instance v23, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-object/from16 v24, v9

    move/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v30, v1

    move-wide/from16 v36, v21

    invoke-direct/range {v23 .. v37}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    goto/16 :goto_4

    :cond_18
    const-wide/16 v34, 0x0

    if-eqz v6, :cond_17

    goto :goto_b

    :cond_19
    move-object v9, v1

    goto :goto_a
.end method
