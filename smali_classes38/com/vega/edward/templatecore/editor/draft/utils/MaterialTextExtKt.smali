.class public final Lcom/vega/edward/templatecore/editor/draft/utils/MaterialTextExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/MaterialText;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 77
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialText;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/draft/ve/api/TemplateParam;",
            ">;",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;"
        }
    .end annotation

    move-object/from16 v6, p2

    const-string v0, ""

    move-object/from16 v14, p0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12, v13}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraTextExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v21, 0x0

    :goto_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v17

    const/4 v1, 0x0

    if-nez v17, :cond_2

    return-object v1

    :cond_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_0

    const/16 v21, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v3, v1

    long-to-int v7, v3

    invoke-static {v12}, Lcom/vega/edward/templatecore/editor/util/lyraext/TailLeaderExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/SegmentTailLeader;

    move-result-object v3

    const-wide/16 v15, -0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    div-long/2addr v9, v1

    cmp-long v3, v9, v15

    if-eqz v3, :cond_3

    int-to-long v3, v7

    cmp-long v8, v3, v9

    if-gez v8, :cond_9

    :cond_3
    invoke-static {v12}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :cond_4
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    div-long/2addr v10, v1

    add-int/lit8 v3, v7, 0x32

    int-to-long v3, v3

    cmp-long v9, v10, v3

    if-gtz v9, :cond_4

    :goto_1
    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_6

    invoke-static {v12}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    div-long/2addr v10, v1

    add-int/lit8 v3, v7, 0x32

    int-to-long v3, v3

    cmp-long v9, v10, v3

    if-gtz v9, :cond_5

    :goto_2
    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v8, :cond_9

    :cond_6
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    :cond_7
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v18

    :cond_8
    if-nez v18, :cond_a

    :cond_9
    move-object/from16 v18, v0

    :cond_a
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_b

    instance-of v3, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v3, :cond_b

    move-object v3, v5

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v9

    new-instance v8, Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;-><init>()V

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;->a:J

    invoke-static {v3, v4, v8, v11}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsModuleJNI;->GetTextTemplateParamsReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;Ljava/lang/String;)V

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;->a:J

    invoke-static {v3, v4, v8, v9}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsModuleJNI;->GetTextTemplateParamsReqStruct_new_text_template_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;Z)V

    new-instance v3, LX/13v;

    invoke-direct {v3, v14, v10}, LX/13v;-><init>(Lcom/vega/middlebridge/swig/MaterialText;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v12, v8, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;Lcom/vega/middlebridge/client/callback/texttemplate/IGetTextTemplateParamsCallback;)V

    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/draft/ve/api/TemplateParam;

    if-eqz v6, :cond_c

    instance-of v3, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v3, :cond_10

    :cond_c
    :goto_3
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    goto :goto_6

    :cond_d
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v3, v0

    goto :goto_4

    :cond_e
    sget-object v4, Lcom/vega/edward/templatecore/editor/draft/utils/RichTextConfigUtils;->a:Lcom/vega/edward/templatecore/editor/draft/utils/RichTextConfigUtils;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v3, v0

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edward/templatecore/editor/draft/utils/RichTextConfigUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_10
    move-object v3, v5

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-ltz v4, :cond_c

    invoke-virtual {v6}, Lcom/draft/ve/api/TemplateParam;->getTexts()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v4, v3, :cond_c

    invoke-virtual {v6}, Lcom/draft/ve/api/TemplateParam;->getTexts()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/draft/ve/api/TemplateText;

    invoke-virtual {v3}, Lcom/draft/ve/api/TemplateText;->getStartTime()F

    move-result v4

    const/16 v3, 0x3e8

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    add-int/2addr v3, v7

    move v7, v3

    goto/16 :goto_3

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_14
    :goto_6
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "text"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_7
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    div-long v16, v16, v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v63

    new-instance v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x2

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v63 .. v63}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p1, -0x2000440

    const p2, 0x1fff7ff

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v7

    move/from16 v29, v28

    move/from16 v30, v28

    move-object/from16 v32, v31

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v36, v22

    move-wide/from16 v37, v23

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move/from16 v41, v28

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v22

    move-object/from16 v45, v31

    move/from16 v46, v22

    move/from16 v47, v22

    move/from16 v48, v22

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move/from16 v51, v22

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move-object/from16 v56, v31

    move/from16 v57, v22

    move-object/from16 v58, v31

    move-wide/from16 v59, v23

    move-wide/from16 v61, v23

    move-object/from16 v64, v31

    move/from16 v65, v22

    move-object/from16 v66, v31

    move-object/from16 v67, v31

    move-object/from16 v68, v31

    move/from16 v69, v22

    move-object/from16 v70, v31

    move-wide/from16 v71, v23

    move-object/from16 v73, v31

    move/from16 v74, v22

    move-object/from16 v75, v31

    move-object/from16 v76, v31

    move-object/from16 p0, v31

    move-object/from16 p3, v31

    move-object v15, v13

    invoke-direct/range {v14 .. v80}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    const-string v0, "__richTextOriginStyle"

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14
.end method
