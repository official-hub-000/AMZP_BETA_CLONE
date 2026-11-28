.class public final Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManagerKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/vega/multicutsame/model/TemplateSelectRecommend;Ljava/util/List;)Lcom/vega/multicutsame/model/TemplateCutSameData;
    .locals 82

    const-string v6, ""

    move-object/from16 v14, p0

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {v14}, Lcom/vega/multicutsame/model/TemplateSelectRecommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    const-string v1, "align_video"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    :cond_0
    const/16 v37, 0x1

    :goto_0
    invoke-virtual {v14}, Lcom/vega/multicutsame/model/TemplateSelectRecommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportMultiCutSameDynamic()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v21

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v38

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v57

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->isVideoCutMedia()Z

    move-result v58

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getAlbumTab()Ljava/lang/String;

    move-result-object v67

    if-nez v67, :cond_1

    move-object/from16 v67, v6

    :cond_1
    const-wide/16 v24, 0x0

    new-instance v15, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v29, 0x0

    const v79, 0x7fa7ff28

    const v80, 0x1ffbf3f

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v30, v29

    move/from16 v31, v29

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v36, v22

    move/from16 v37, v22

    move-object/from16 v40, v20

    move/from16 v42, v29

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move-object/from16 v46, v20

    move/from16 v47, v22

    move/from16 v48, v22

    move/from16 v49, v22

    move-object/from16 v51, v20

    move/from16 v52, v22

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v59, v20

    move-wide/from16 v60, v24

    move-wide/from16 v62, v24

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move/from16 v66, v22

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move/from16 v70, v22

    move-object/from16 v71, v20

    move-wide/from16 v72, v24

    move-object/from16 v74, v20

    move/from16 v75, v22

    move-object/from16 v76, v20

    move-object/from16 v77, v20

    move-object/from16 v78, v20

    move-object/from16 v81, v20

    invoke-direct/range {v15 .. v81}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    const-string v1, "align_canvas"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v37, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v14}, Lcom/vega/multicutsame/model/TemplateSelectRecommend;->getSegmentInfos()[Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v1, v1

    if-nez v1, :cond_d

    :cond_4
    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v1, v2, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/gallery/local/MediaData;

    iget-object v13, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    iget-wide v2, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    iget v12, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    iget v10, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    iget-object v9, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    iget v8, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_7

    :cond_6
    move-object/from16 v21, v6

    if-eqz v11, :cond_8

    :cond_7
    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_9

    :cond_8
    move-object/from16 v43, v6

    if-eqz v11, :cond_c

    :cond_9
    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v23

    :goto_3
    iget v7, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    iget-object v5, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/vega/gallery/local/MediaData;->getAlbumTab()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_b

    :cond_a
    move-object/from16 v69, v6

    :cond_b
    sget-object v11, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v76

    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x0

    const-wide/16 v26, 0x0

    const v81, -0x10e20398

    const p0, 0x1efafff

    move/from16 v25, v24

    move/from16 v28, v12

    move/from16 v29, v10

    move/from16 v30, v24

    move/from16 v32, v31

    move/from16 v33, v31

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move/from16 v36, v24

    move/from16 v38, v24

    move/from16 v39, v24

    move-wide/from16 v40, v26

    move-object/from16 v42, v9

    move/from16 v44, v8

    move/from16 v45, v24

    move/from16 v46, v24

    move/from16 v47, v24

    move-object/from16 v48, v22

    move/from16 v49, v7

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

    move-wide/from16 v62, v26

    move-wide/from16 v64, v26

    move-object/from16 v66, v22

    move-object/from16 v67, v5

    move/from16 v68, v24

    move-object/from16 v70, v22

    move-object/from16 v71, v22

    move/from16 v72, v24

    move-object/from16 v73, v22

    move-wide/from16 v74, v26

    move/from16 v77, v24

    move-object/from16 v78, v22

    move-object/from16 v79, v22

    move-object/from16 v80, v22

    move-object/from16 p1, v22

    move-object/from16 v18, v13

    move-wide/from16 v19, v2

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v83}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v15

    goto/16 :goto_2

    :cond_c
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_d
    iget-object v1, v2, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-virtual {v14}, Lcom/vega/multicutsame/model/TemplateSelectRecommend;->getSegmentInfos()[Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v8

    array-length v7, v8

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_13

    aget-object v10, v8, v5

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/SegmentInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/SegmentInfo;->getMaterialId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_11

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    :goto_6
    const-wide/16 v7, 0x0

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/SegmentInfo;->getStartTime()J

    move-result-wide v26

    cmp-long v2, v26, v7

    if-gez v2, :cond_e

    const-wide/16 v26, 0x0

    :cond_e
    :goto_7
    iget-object v13, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    iget-wide v2, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    iget v12, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    iget v11, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    iget-object v10, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    iget v8, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v23

    iget v7, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    iget-object v5, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getAlbumTab()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_f

    move-object/from16 v69, v6

    :cond_f
    sget-object v9, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v76

    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x0

    const-wide/16 v40, 0x0

    const v81, -0x10e20398

    const p0, 0x1efafff

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-wide/from16 v19, v2

    move/from16 v25, v24

    move/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v24

    move/from16 v32, v31

    move/from16 v33, v31

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move/from16 v36, v24

    move/from16 v37, v37

    move/from16 v38, v24

    move/from16 v39, v24

    move-object/from16 v42, v10

    move/from16 v44, v8

    move/from16 v45, v24

    move/from16 v46, v24

    move/from16 v47, v24

    move-object/from16 v48, v22

    move/from16 v49, v7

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

    move-object/from16 v67, v5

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

    invoke-direct/range {v17 .. v83}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_10
    const-wide/16 v26, 0x0

    goto/16 :goto_7

    :cond_11
    if-lez v5, :cond_15

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_15

    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    goto/16 :goto_6

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_13
    const/4 v10, 0x0

    :cond_14
    const/4 v5, 0x0

    :cond_15
    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-lt v5, v2, :cond_16

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    goto/16 :goto_6

    :cond_16
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v14}, Lcom/vega/multicutsame/model/TemplateSelectRecommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v14}, Lcom/vega/multicutsame/model/TemplateSelectRecommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v5

    invoke-virtual {v14}, Lcom/vega/multicutsame/model/TemplateSelectRecommend;->getMeta()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Lcom/vega/multicutsame/model/TemplateSelectRecommend;->getSegmentInfos()[Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v10

    invoke-virtual {v14}, Lcom/vega/multicutsame/model/TemplateSelectRecommend;->getTemplateSource()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0xe38

    move-object v4, v4

    move-object v11, v6

    invoke-direct/range {v2 .. v12}, Lcom/vega/multicutsame/model/TemplateCutSameData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZLjava/lang/String;Ljava/lang/String;[Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/util/List;I)V

    invoke-virtual {v14}, Lcom/vega/multicutsame/model/TemplateSelectRecommend;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->n:Ljava/lang/String;

    return-object v2
.end method
