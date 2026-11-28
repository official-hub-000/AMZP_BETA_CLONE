.class public final Lcom/vega/multicutsame/model/TemplateCutSameDataKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/model/TemplateCutSameDataKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/draft/templateoperation/data/TemplateExtra;
    .locals 14

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    :goto_1
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 p0, 0x7fff

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    move-object v7, v1

    move v8, v4

    move v9, v4

    move-object v10, v1

    move v11, v4

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final b(Ljava/util/List;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateExtra;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/draft/templateoperation/data/TemplateExtra;",
            ")Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-nez p1, :cond_0

    return v8

    :cond_0
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v8

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v0

    const/4 v7, 0x1

    if-lt v1, v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_6

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    iget-object v0, p2, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v7, :cond_4

    iget-wide v3, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    goto :goto_0

    :cond_6
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public static final c(Lcom/vega/airecommend/Recommend;Ljava/util/List;)Lcom/vega/multicutsame/model/TemplateCutSameData;
    .locals 82
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/Recommend;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v15, p0

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v3

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getMeta()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getSegmentInfos()[Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v8

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getTemplateSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getEffectResources()Ljava/util/List;

    move-result-object v9

    new-instance v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x638

    invoke-direct/range {v0 .. v10}, Lcom/vega/multicutsame/model/TemplateCutSameData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZLjava/lang/String;Ljava/lang/String;[Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/util/List;I)V

    return-object v0

    :cond_0
    :try_start_0
    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    goto :goto_0
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v5, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v30, 0x7fff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move/from16 v22, v20

    move-object/from16 v23, v17

    move/from16 v24, v20

    move/from16 v25, v20

    move-object/from16 v26, v17

    move/from16 v27, v20

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v30}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v5, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    const-string v1, "align_video"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    :cond_1
    const/16 v37, 0x1

    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v6}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v6}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v1, "align_canvas"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v37, 0x0

    goto :goto_1

    :cond_4
    iget-object v3, v5, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getSegmentInfos()[Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v11

    array-length v9, v11

    const/4 v8, 0x0

    :goto_4
    const/4 v10, 0x0

    if-ge v8, v9, :cond_6

    aget-object v10, v11, v8

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/SegmentInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :try_start_1
    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/SegmentInfo;->getMaterialId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "fail to parse index of material, id = "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/SegmentInfo;->getMaterialId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "Recommend.toTemplateData: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "TemplateCutSameData"

    invoke-static {v5, v6, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v8, 0x0

    if-eqz v10, :cond_7

    :goto_5
    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/SegmentInfo;->getMaterialId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    if-nez v9, :cond_8

    :cond_7
    if-gez v8, :cond_c

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    :cond_8
    :goto_6
    const-wide/16 v6, 0x0

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/SegmentInfo;->getStartTime()J

    move-result-wide v26

    cmp-long v5, v26, v6

    if-gez v5, :cond_9

    const-wide/16 v26, 0x0

    :cond_9
    :goto_7
    iget-object v14, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    iget-wide v5, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    iget v13, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    iget v12, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    iget-object v11, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    iget v10, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v23

    iget v8, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    iget-object v7, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getAlbumTab()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_a

    move-object/from16 v69, v2

    :cond_a
    sget-object v9, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v76

    new-instance v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x0

    const-wide/16 v40, 0x0

    const v81, -0x10e20398

    const p0, 0x1efafff

    move/from16 v25, v24

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v24

    move/from16 v32, v31

    move/from16 v33, v31

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move/from16 v36, v24

    move/from16 v38, v24

    move/from16 v39, v24

    move-object/from16 v42, v11

    move/from16 v44, v10

    move/from16 v45, v24

    move/from16 v46, v24

    move/from16 v47, v24

    move-object/from16 v48, v22

    move/from16 v49, v8

    move/from16 v50, v24

    move/from16 v51, v24

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move/from16 v54, v24

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move/from16 v60, v24

    move-object/from16 v61, v22

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-object/from16 v66, v22

    move-object/from16 v67, v7

    move/from16 v68, v24

    move-object/from16 v70, v22

    move-object/from16 v71, v22

    move/from16 v72, v24

    move-object/from16 v73, v22

    move-wide/from16 v74, v40

    move/from16 v77, v24

    move-object/from16 v78, v22

    move-object/from16 v79, v22

    move-object/from16 v80, v22

    move-object/from16 p1, v22

    move-wide/from16 v19, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v83}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_b
    const-wide/16 v26, 0x0

    goto/16 :goto_7

    :cond_c
    if-lez v8, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_d

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    goto/16 :goto_6

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lt v8, v5, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v12

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    goto/16 :goto_6

    :cond_e
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v5

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getMeta()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getSegmentInfos()[Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v10

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getTemplateSource()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Lcom/vega/airecommend/Recommend;->getEffectResources()Ljava/util/List;

    move-result-object v11

    new-instance v2, Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x638

    move-object v4, v4

    invoke-direct/range {v2 .. v12}, Lcom/vega/multicutsame/model/TemplateCutSameData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZLjava/lang/String;Ljava/lang/String;[Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/util/List;I)V

    return-object v2
.end method

.method public static final d(Lcom/vega/airecommend/RecommendData;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/RecommendData;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/airecommend/RecommendData;->getRecommends()[Lcom/vega/airecommend/Recommend;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0, p1}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->c(Lcom/vega/airecommend/Recommend;Ljava/util/List;)Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method
