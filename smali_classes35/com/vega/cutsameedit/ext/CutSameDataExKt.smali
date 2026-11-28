.class public final Lcom/vega/cutsameedit/ext/CutSameDataExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/List;)Ljava/util/List;
    .locals 99
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v1, p0

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    sget-object v7, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v4, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    iget-object v4, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iget-object v7, v5, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    const-string v4, "align_video"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    :cond_1
    const/16 v33, 0x1

    :goto_0
    iget-object v4, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportMultiCutSameDynamic()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v13

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v30

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->isVideoCutMedia()Z

    move-result v50

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getAlbumTab()Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_2

    move-object/from16 v59, v6

    :cond_2
    new-instance v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const v71, 0x7fa7ffa8

    const v72, 0x1ffbf3f

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v32, v12

    move/from16 v34, v21

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v38, v12

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move-object/from16 v43, v12

    move/from16 v44, v14

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v51, v12

    move-wide/from16 v52, v16

    move-wide/from16 v54, v16

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move/from16 v58, v14

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move/from16 v62, v14

    move-object/from16 v63, v12

    move-wide/from16 v64, v16

    move-object/from16 v66, v12

    move/from16 v67, v14

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move-object/from16 v73, v12

    invoke-direct/range {v7 .. v73}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    const-string v4, "align_canvas"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v33, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v4, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->h:[Lcom/vega/feedx/main/bean/SegmentInfo;

    if-eqz v4, :cond_5

    array-length v4, v4

    if-nez v4, :cond_e

    :cond_5
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v0, v5, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v7, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/local/MediaData;

    iget-object v14, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    iget-wide v15, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    iget v10, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    iget v9, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    iget-object v5, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    iget v4, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_8

    :cond_7
    move-object/from16 v17, v6

    if-eqz v8, :cond_9

    :cond_8
    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_a

    :cond_9
    move-object/from16 v39, v6

    if-eqz v8, :cond_d

    :cond_a
    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v19

    :goto_3
    iget v1, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    iget-object v0, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getAlbumTab()Ljava/lang/String;

    move-result-object v65

    if-nez v65, :cond_c

    :cond_b
    move-object/from16 v65, v6

    :cond_c
    sget-object v8, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v72

    new-instance v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v27, 0x0

    const v77, -0x10e20398

    const v78, 0x1efafff

    move/from16 v21, v20

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v20

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move/from16 v32, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move-wide/from16 v36, v22

    move-object/from16 v38, v5

    move/from16 v40, v4

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move-object/from16 v44, v18

    move/from16 v45, v1

    move/from16 v46, v20

    move/from16 v47, v20

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move/from16 v50, v20

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move/from16 v56, v20

    move-object/from16 v57, v18

    move-wide/from16 v58, v22

    move-wide/from16 v60, v22

    move-object/from16 v62, v18

    move-object/from16 v63, v0

    move/from16 v64, v20

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move/from16 v68, v20

    move-object/from16 v69, v18

    move-wide/from16 v70, v22

    move/from16 v73, v20

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v79, v18

    invoke-direct/range {v13 .. v79}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto/16 :goto_2

    :cond_d
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_e
    iget-object v2, v5, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v9, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->h:[Lcom/vega/feedx/main/bean/SegmentInfo;

    if-eqz v9, :cond_14

    array-length v8, v9

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_14

    aget-object v10, v9, v7

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/SegmentInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/SegmentInfo;->getMaterialId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_12

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    :goto_6
    const-wide/16 v7, 0x0

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/SegmentInfo;->getStartTime()J

    move-result-wide v43

    cmp-long v4, v43, v7

    if-gez v4, :cond_f

    const-wide/16 v43, 0x0

    :cond_f
    :goto_7
    iget-object v14, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    iget-wide v4, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    iget v13, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    iget v12, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    iget-object v11, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    iget v10, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v60

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v40

    iget v8, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    iget-object v7, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getAlbumTab()Ljava/lang/String;

    move-result-object v86

    if-nez v86, :cond_10

    move-object/from16 v86, v6

    :cond_10
    sget-object v9, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v93

    new-instance v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v48, 0x0

    const-wide/16 v57, 0x0

    const v98, -0x10e20398

    const p0, 0x1efafff

    move-object/from16 v34, v2

    move-object/from16 v35, v14

    move-wide/from16 v36, v4

    move/from16 v42, v41

    move/from16 v45, v13

    move/from16 v46, v12

    move/from16 v47, v41

    move/from16 v49, v48

    move/from16 v50, v48

    move-object/from16 v51, v39

    move-object/from16 v52, v39

    move/from16 v53, v41

    move/from16 v54, v33

    move/from16 v55, v41

    move/from16 v56, v41

    move-object/from16 v59, v11

    move/from16 v61, v10

    move/from16 v62, v41

    move/from16 v63, v41

    move/from16 v64, v41

    move-object/from16 v65, v39

    move/from16 v66, v8

    move/from16 v67, v41

    move/from16 v68, v41

    move-object/from16 v69, v39

    move-object/from16 v70, v39

    move/from16 v71, v41

    move-object/from16 v72, v39

    move-object/from16 v73, v39

    move-object/from16 v74, v39

    move-object/from16 v75, v39

    move-object/from16 v76, v39

    move/from16 v77, v41

    move-object/from16 v78, v39

    move-wide/from16 v79, v57

    move-wide/from16 v81, v57

    move-object/from16 v83, v39

    move-object/from16 v84, v7

    move/from16 v85, v41

    move-object/from16 v87, v39

    move-object/from16 v88, v39

    move/from16 v89, v41

    move-object/from16 v90, v39

    move-wide/from16 v91, v57

    move/from16 v94, v41

    move-object/from16 v95, v39

    move-object/from16 v96, v39

    move-object/from16 v97, v39

    move-object/from16 p1, v39

    invoke-direct/range {v34 .. v100}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_11
    const-wide/16 v43, 0x0

    goto/16 :goto_7

    :cond_12
    if-lez v5, :cond_16

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v5, v4, :cond_16

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    goto/16 :goto_6

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5

    :cond_14
    const/4 v10, 0x0

    :cond_15
    const/4 v5, 0x0

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v5, v4, :cond_17

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v11

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    goto/16 :goto_6

    :cond_17
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    goto/16 :goto_6

    :cond_18
    return-object v3
.end method

.method public static final b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLocalVideoAlgorithmType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLocalVideoAlgorithmType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AlgorithmDefault"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->r0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    iget-object v0, v0, Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;->a:Ljava/lang/String;

    invoke-static {p0, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static final d(Lcom/vega/middlebridge/swig/MaterialText;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/Map;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialText;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/draft/ve/api/TemplateParam;",
            ">;",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/utils/MaterialTextExt;->a:Lcom/vega/edward/templatecore/editor/draft/utils/MaterialTextExt;

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p2, p3}, Lcom/vega/edward/templatecore/editor/draft/utils/MaterialTextExtKt;->a(Lcom/vega/middlebridge/swig/MaterialText;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setLock(Z)V

    :cond_1
    return-object v1
.end method
