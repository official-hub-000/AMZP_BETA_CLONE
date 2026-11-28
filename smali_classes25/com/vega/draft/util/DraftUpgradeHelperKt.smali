.class public final Lcom/vega/draft/util/DraftUpgradeHelperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    move-object p0, v3

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/innerresource/InnerResourceHelper;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p0, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/draft/data/template/Project;)V
    .locals 60

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    const/16 v11, 0xc

    const/4 v13, 0x1

    const-string v14, ""

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, v1, Lcom/vega/draft/data/template/cover/Cover;->d:Lcom/vega/draft/data/template/cover/FrameCover;

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v1, Lcom/vega/draft/data/template/cover/Cover;->c:Lcom/vega/draft/data/template/cover/ImageCover;

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v1, Lcom/vega/draft/data/template/cover/Cover;->b:Lcom/vega/draft/data/template/cover/CoverMaterials;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/draft/data/template/cover/CoverMaterials;->a:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-eqz v0, :cond_17

    :cond_1
    new-instance v0, Lcom/vega/draft/data/template/Project;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v16, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v47, 0x0

    const/16 v46, 0x0

    new-instance v41, Ljava/util/ArrayList;

    invoke-direct/range {v41 .. v41}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/vega/draft/data/template/material/Materials;

    const/16 v51, 0x0

    const v29, 0x7ffffff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    invoke-direct/range {v15 .. v29}, Lcom/vega/draft/data/template/material/Materials;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const v45, 0x7ff3fe

    move-object/from16 v29, v0

    move-object/from16 v32, v16

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    invoke-direct/range {v29 .. v45}, Lcom/vega/draft/data/template/Project;-><init>(Ljava/lang/String;ILjava/lang/String;JJJLcom/vega/draft/data/template/Config;Lcom/vega/draft/data/template/CanvasConfig;Ljava/util/List;Lcom/vega/draft/data/template/material/Materials;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/mutable/MutableConfig;I)V

    iput-object v0, v1, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    iget-object v4, v5, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    if-nez v4, :cond_3

    :cond_2
    :goto_3
    iget-object v2, v5, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    if-nez v2, :cond_f

    goto/16 :goto_a

    :cond_3
    iget-object v0, v4, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v12, v4, Lcom/vega/draft/data/template/cover/Cover;->a:Lcom/vega/draft/data/template/cover/Cover$Type;

    sget-object v1, Lcom/vega/draft/data/template/cover/Cover$Type;->c:Lcom/vega/draft/data/template/cover/Cover$Type;

    const-string v6, "video"

    const-wide/16 v2, 0xbb8

    if-ne v12, v1, :cond_6

    iget-object v7, v4, Lcom/vega/draft/data/template/cover/Cover;->c:Lcom/vega/draft/data/template/cover/ImageCover;

    if-eqz v7, :cond_b

    iget-object v1, v7, Lcom/vega/draft/data/template/cover/ImageCover;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    new-instance v1, Lcom/vega/draft/data/template/material/MaterialVideo;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v16

    iget-object v8, v7, Lcom/vega/draft/data/template/cover/ImageCover;->a:Ljava/lang/String;

    const/16 v43, 0x0

    iget-object v7, v7, Lcom/vega/draft/data/template/cover/ImageCover;->b:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    const v26, -0x1000a

    move-object v15, v1

    move-object/from16 v17, v46

    move-wide/from16 v18, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v46

    move/from16 v22, v43

    move/from16 v23, v43

    move-object/from16 v24, v46

    move-object/from16 v25, v7

    invoke-direct/range {v15 .. v26}, Lcom/vega/draft/data/template/material/MaterialVideo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;I)V

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v39

    iget-object v12, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    new-instance v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-direct {v7, v9, v10, v2, v3}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    new-instance v8, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v0, v5, Lcom/vega/draft/data/template/Project;->f:J

    const-wide/16 v9, 0x7d0

    add-long/2addr v0, v9

    invoke-direct {v8, v0, v1, v2, v3}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    new-instance v38, Lcom/vega/draft/data/template/track/Segment;

    const/16 v42, 0x0

    const v49, 0xffeff8

    move/from16 v44, v42

    move/from16 v45, v42

    move-object/from16 v47, v12

    move-object/from16 v48, v46

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    invoke-direct/range {v38 .. v49}, Lcom/vega/draft/data/template/track/Segment;-><init>(Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;FZFFLcom/vega/draft/data/template/track/Clip;Ljava/lang/String;Ljava/util/List;I)V

    :goto_4
    new-instance v2, Lcom/vega/draft/data/template/track/Track;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v6, v11}, Lcom/vega/draft/data/template/track/Track;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v38, :cond_5

    new-array v1, v13, [Lcom/vega/draft/data/template/track/Segment;

    const/4 v0, 0x0

    aput-object v38, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    :cond_5
    iget-object v0, v4, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    iget-object v1, v4, Lcom/vega/draft/data/template/cover/Cover;->d:Lcom/vega/draft/data/template/cover/FrameCover;

    if-eqz v1, :cond_b

    iget-object v9, v5, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/vega/draft/data/template/track/Track;

    iget-object v9, v9, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :goto_5
    check-cast v10, Lcom/vega/draft/data/template/track/Track;

    if-eqz v10, :cond_b

    iget-object v9, v10, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/vega/draft/data/template/track/Segment;

    iget-object v12, v9, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/draft/data/template/cover/FrameCover;->a:Ljava/lang/String;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :goto_6
    check-cast v10, Lcom/vega/draft/data/template/track/Segment;

    if-eqz v10, :cond_b

    new-instance v9, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v12, v10, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    const/16 v44, 0x0

    const/16 v26, -0x2

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v47

    move-wide/from16 v18, v7

    move-object/from16 v20, v47

    move-object/from16 v21, v47

    move/from16 v22, v44

    move/from16 v23, v44

    move-object/from16 v24, v47

    move-object/from16 v25, v47

    invoke-direct/range {v15 .. v26}, Lcom/vega/draft/data/template/material/MaterialVideo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;I)V

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v10, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    iget-object v10, v10, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    new-instance v9, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-direct {v9, v7, v8, v2, v3}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    new-instance v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v0, v1, Lcom/vega/draft/data/template/cover/FrameCover;->b:J

    invoke-direct {v7, v0, v1, v2, v3}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    new-instance v38, Lcom/vega/draft/data/template/track/Segment;

    const/16 v43, 0x0

    const v50, 0xffeff8

    move-object/from16 v39, v38

    move-object/from16 v40, v12

    move-object/from16 v41, v9

    move-object/from16 v42, v7

    move/from16 v45, v43

    move/from16 v46, v43

    move-object/from16 v48, v10

    move-object/from16 v49, v47

    invoke-direct/range {v39 .. v50}, Lcom/vega/draft/data/template/track/Segment;-><init>(Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;FZFFLcom/vega/draft/data/template/track/Clip;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_4

    :cond_9
    const/4 v10, 0x0

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    const/16 v38, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    if-eqz v0, :cond_17

    iget-object v3, v0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    if-nez v3, :cond_10

    goto/16 :goto_a

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/draft/data/template/cover/Cover;->b:Lcom/vega/draft/data/template/cover/CoverMaterials;

    if-eqz v0, :cond_15

    iget-object v4, v0, Lcom/vega/draft/data/template/cover/CoverMaterials;->a:Ljava/util/List;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/cover/CoverText;

    iget-object v6, v4, Lcom/vega/draft/data/template/cover/CoverText;->b:Lcom/vega/draft/data/template/material/MaterialText;

    iget-object v0, v4, Lcom/vega/draft/data/template/cover/CoverText;->c:Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v16

    const v20, 0x1ffffe

    move-object v15, v0

    move-object/from16 v17, v51

    move-object/from16 v18, v51

    move-object/from16 v19, v51

    invoke-static/range {v15 .. v20}, Lcom/vega/draft/data/template/material/MaterialEffect;->i(Lcom/vega/draft/data/template/material/MaterialEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialEffect;

    move-result-object v9

    :goto_8
    iget-object v0, v4, Lcom/vega/draft/data/template/cover/CoverText;->d:Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v16

    const v20, 0x1ffffe

    move-object v15, v0

    move-object/from16 v17, v51

    move-object/from16 v18, v51

    move-object/from16 v19, v51

    invoke-static/range {v15 .. v20}, Lcom/vega/draft/data/template/material/MaterialEffect;->i(Lcom/vega/draft/data/template/material/MaterialEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialEffect;

    move-result-object v8

    :goto_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_11

    iget-object v0, v3, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v8, :cond_12

    iget-object v0, v3, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v3, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v50

    iget-object v6, v6, Lcom/vega/draft/data/template/material/MaterialText;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/vega/draft/data/template/cover/CoverText;->a:Lcom/vega/draft/data/template/track/Clip;

    new-instance v0, Lcom/vega/draft/data/template/track/Segment;

    const/16 v53, 0x0

    const/16 v54, 0x0

    const p0, 0xffc7fe

    move-object/from16 v49, v0

    move-object/from16 v52, v51

    move/from16 v55, v53

    move/from16 v56, v53

    move-object/from16 v57, v4

    move-object/from16 v58, v6

    move-object/from16 v59, v7

    invoke-direct/range {v49 .. v60}, Lcom/vega/draft/data/template/track/Segment;-><init>(Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;FZFFLcom/vega/draft/data/template/track/Clip;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_13
    const/4 v8, 0x0

    goto :goto_9

    :cond_14
    const/4 v9, 0x0

    goto :goto_8

    :cond_15
    new-instance v4, Lcom/vega/draft/data/template/track/Track;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v3

    const-string v0, "sticker"

    invoke-direct {v4, v3, v0, v11}, Lcom/vega/draft/data/template/track/Track;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iput-object v1, v4, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    :cond_16
    iget-object v0, v2, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_a
    :try_start_0
    invoke-static {v5}, Lcom/vega/draft/data/extension/ProjectExKt;->d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-nez v0, :cond_18

    goto/16 :goto_e

    :cond_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/Material;

    instance-of v0, v3, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-nez v0, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    check-cast v3, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-nez v3, :cond_1b

    goto :goto_b

    :cond_1b
    iget-object v4, v3, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    if-eqz v4, :cond_19

    iget-object v0, v3, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/draft/data/template/material/TypePathInfo;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/TypePathInfo;->a:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_c
    check-cast v1, Lcom/vega/draft/data/template/material/TypePathInfo;

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lcom/vega/draft/data/template/material/TypePathInfo;->b:Ljava/lang/String;

    if-nez v2, :cond_1f

    goto :goto_d

    :cond_1d
    const/4 v1, 0x0

    goto :goto_c

    :cond_1e
    :goto_d
    move-object v2, v14

    :cond_1f
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideo;->L:Lcom/vega/draft/data/template/material/MaterialVideo$Companion;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/data/template/material/MaterialVideo$Companion;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    invoke-direct {v0, v2, v1, v11}, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v3, Lcom/vega/draft/data/template/material/MaterialVideo;->D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    goto/16 :goto_b

    :cond_20
    :goto_e
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error on updateDraft260000 : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftMigrateHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public static final d(Lcom/vega/draft/data/template/Project;)V
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    iget-object v1, v0, Lcom/vega/draft/data/template/Platform;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v14, ""

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x3e8

    if-eqz v0, :cond_0

    iget-wide v2, v6, Lcom/vega/draft/data/template/Project;->f:J

    int-to-long v0, v5

    mul-long/2addr v2, v0

    iput-wide v2, v6, Lcom/vega/draft/data/template/Project;->f:J

    :cond_0
    new-instance v9, Lcom/vega/draft/data/template/track/Track;

    const/4 v10, 0x0

    const/16 v1, 0xf

    invoke-direct {v9, v10, v10, v1}, Lcom/vega/draft/data/template/track/Track;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "text_to_video_text"

    iput-object v0, v9, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    new-instance v8, Lcom/vega/draft/data/template/track/Track;

    invoke-direct {v8, v10, v10, v1}, Lcom/vega/draft/data/template/track/Track;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "text_to_video_text_audio"

    iput-object v0, v8, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v16

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x1

    const/4 v1, 0x0

    const-string v7, "video"

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v4, Lcom/vega/draft/data/template/track/Track;->e:I

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, v4, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/track/Segment;

    if-eqz v15, :cond_2

    iput v1, v7, Lcom/vega/draft/data/template/track/Segment;->p:I

    :cond_2
    iget-object v11, v7, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v0, v11, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    int-to-long v2, v5

    mul-long/2addr v0, v2

    iput-wide v0, v11, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v0, v11, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    mul-long/2addr v0, v2

    iput-wide v0, v11, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    iget-object v11, v7, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v0, v11, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    mul-long/2addr v0, v2

    iput-wide v0, v11, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v0, v11, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    mul-long/2addr v0, v2

    iput-wide v0, v11, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    iget-object v1, v4, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "text_to_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/draft/data/template/material/MaterialText;

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v8, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, v6, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    sget-object v0, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo290000$2;->e:Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo290000$2;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/material/MaterialAudio;

    iget-wide v2, v9, Lcom/vega/draft/data/template/material/MaterialAudio;->f:J

    int-to-long v0, v5

    mul-long/2addr v2, v0

    const v22, 0x3fffb

    move-wide/from16 v18, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v22}, Lcom/vega/draft/data/template/material/MaterialAudio;->i(Lcom/vega/draft/data/template/material/MaterialAudio;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialAudio;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v0, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/vega/draft/data/extension/ProjectExKt;->c(Lcom/vega/draft/data/template/Project;Ljava/lang/String;)Lcom/vega/draft/data/template/track/Segment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v12}, Lcom/vega/draft/data/extension/SegmentExKt;->j(Lcom/vega/draft/data/template/track/Segment;Lcom/vega/draft/data/template/material/MaterialVideo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v2, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    :cond_a
    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lcom/vega/core/utils/MediaType;->a:Lcom/vega/core/utils/MediaType;

    :goto_5
    iget-object v0, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->o(Ljava/lang/String;Lcom/vega/core/utils/MediaType;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v11, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v9, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v1, v0, 0xb4

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_b

    move v0, v9

    move v9, v11

    move v11, v0

    :cond_b
    if-eqz v11, :cond_c

    if-nez v9, :cond_d

    :cond_c
    iget v11, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    iget v9, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    :cond_d
    iget-object v0, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    new-instance v8, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    iget-object v2, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    iget-object v1, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    iput-object v14, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    iput-object v14, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    iget-wide v2, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    int-to-long v0, v5

    mul-long/2addr v2, v0

    iget-object v0, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const p0, -0xc000605

    move-wide/from16 v19, v2

    move/from16 v21, v11

    move/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v25}, Lcom/vega/draft/data/template/material/MaterialVideo;->i(Lcom/vega/draft/data/template/material/MaterialVideo;Ljava/lang/String;JIILcom/vega/draft/data/template/material/MaterialVideo$GamePlay;ZI)Lcom/vega/draft/data/template/material/MaterialVideo;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    iget-object v8, v12, Lcom/vega/draft/data/template/material/MaterialVideo;->D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    goto :goto_7

    :cond_f
    sget-object v1, Lcom/vega/core/utils/MediaType;->c:Lcom/vega/core/utils/MediaType;

    goto :goto_5

    :cond_10
    move-object v1, v14

    goto :goto_6

    :cond_11
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/Materials;->o:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/data/template/material/MaterialSpeed;

    iget v0, v8, Lcom/vega/draft/data/template/material/MaterialSpeed;->f:I

    if-ne v0, v15, :cond_13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/draft/data/template/material/CurveSpeedData;->c:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/CurvePoint;

    iget v0, v1, Lcom/vega/draft/data/template/material/CurvePoint;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v1, Lcom/vega/draft/data/template/material/CurvePoint;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    new-instance v7, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;

    invoke-direct {v7, v9, v3}, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v3, v7, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CurveSpeedUtils;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/CurveSpeedUtilsModuleJNI;->CurveSpeedUtils_getAveCurveSpeed(JLcom/vega/middlebridge/swig/CurveSpeedUtils;)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a()V

    const/16 v0, 0x37

    invoke-static {v8, v10, v3, v0}, Lcom/vega/draft/data/template/material/MaterialSpeed;->i(Lcom/vega/draft/data/template/material/MaterialSpeed;Ljava/lang/String;FI)Lcom/vega/draft/data/template/material/MaterialSpeed;

    move-result-object v8

    :cond_13
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialAnimation;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialAnimation;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    iget-wide v2, v7, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->c:J

    int-to-long v0, v5

    mul-long/2addr v2, v0

    iput-wide v2, v7, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->c:J

    goto :goto_a

    :cond_16
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/material/MaterialTransition;

    iget-wide v2, v7, Lcom/vega/draft/data/template/material/MaterialTransition;->i:J

    int-to-long v0, v5

    mul-long/2addr v2, v0

    iput-wide v2, v7, Lcom/vega/draft/data/template/material/MaterialTransition;->i:J

    goto :goto_b

    :cond_17
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/material/MaterialAudioFade;

    iget-wide v0, v7, Lcom/vega/draft/data/template/material/MaterialAudioFade;->f:J

    int-to-long v2, v5

    mul-long/2addr v0, v2

    iput-wide v0, v7, Lcom/vega/draft/data/template/material/MaterialAudioFade;->f:J

    iget-wide v0, v7, Lcom/vega/draft/data/template/material/MaterialAudioFade;->g:J

    mul-long/2addr v0, v2

    iput-wide v0, v7, Lcom/vega/draft/data/template/material/MaterialAudioFade;->g:J

    goto :goto_c

    :cond_18
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "video_animation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget v1, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    int-to-float v0, v5

    mul-float/2addr v1, v0

    iput v1, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    goto :goto_e

    :cond_1b
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/Materials;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialBeat;

    iget-object v1, v2, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    int-to-long v0, v5

    mul-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v18

    const/16 v17, 0x0

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    iget-object v7, v0, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;->a:[J

    if-eqz v7, :cond_1d

    array-length v11, v7

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v11, :cond_1e

    aget-wide v8, v7, v10

    int-to-long v0, v5

    mul-long/2addr v8, v0

    aput-wide v8, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_1d
    const/4 v7, 0x0

    :cond_1e
    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    iget-object v9, v0, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;->b:[J

    if-eqz v9, :cond_1f

    array-length v12, v9

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v12, :cond_20

    aget-wide v10, v9, v8

    int-to-long v0, v5

    mul-long/2addr v10, v0

    aput-wide v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1f
    const/4 v9, 0x0

    :cond_20
    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    iget-object v11, v0, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;->c:[J

    if-eqz v11, :cond_21

    array-length v10, v11

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v10, :cond_22

    aget-wide v12, v11, v8

    int-to-long v0, v5

    mul-long/2addr v12, v0

    aput-wide v12, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_21
    const/4 v11, 0x0

    :cond_22
    new-instance v0, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    invoke-direct {v0, v7, v9, v11}, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;-><init>([J[J[J)V

    const/16 v21, 0x15f

    move-object/from16 v19, v17

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lcom/vega/draft/data/template/material/MaterialBeat;->i(Lcom/vega/draft/data/template/material/MaterialBeat;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;I)Lcom/vega/draft/data/template/material/MaterialBeat;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_23
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialTailLeader;

    invoke-static {v6}, Lcom/vega/draft/data/extension/ProjectExKt;->a(Lcom/vega/draft/data/template/Project;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/draft/data/template/material/MaterialTailLeader;->f:Ljava/lang/String;

    :cond_24
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/keyframes/KeyFrames;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/keyframes/KeyFrame;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/keyframes/KeyFrame;->e()J

    move-result-wide v2

    int-to-long v0, v5

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/draft/data/template/keyframes/KeyFrame;->f(J)V

    goto :goto_14

    :cond_25
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialText;

    :try_start_0
    iget-object v1, v2, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    if-eqz v1, :cond_26

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    goto :goto_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error on updateDraft290000 : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftMigrateHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_27
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    if-eqz v1, :cond_28

    invoke-static {v1}, Lcom/vega/draft/data/extension/ProjectExKt;->d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    :goto_16
    return-void

    :cond_29
    invoke-static {v1}, Lcom/vega/draft/data/extension/ProjectExKt;->d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-eqz v1, :cond_28

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/track/Segment;

    if-eqz v7, :cond_28

    invoke-static {v6}, Lcom/vega/draft/data/extension/ProjectExKt;->d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-static {v6}, Lcom/vega/draft/data/extension/ProjectExKt;->d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v2, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cover"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v2, v4, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    int-to-long v0, v5

    mul-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    const/4 v0, 0x0

    iput v0, v7, Lcom/vega/draft/data/template/track/Segment;->p:I

    goto :goto_16
.end method

.method public static final e(Lcom/vega/draft/data/template/Project;)V
    .locals 13

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget v1, v4, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    iget v0, v4, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    mul-int/2addr v1, v0

    if-gtz v1, :cond_0

    iget-object v0, v4, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/vega/draft/data/extension/ProjectExKt;->c(Lcom/vega/draft/data/template/Project;Ljava/lang/String;)Lcom/vega/draft/data/template/track/Segment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, Lcom/vega/draft/data/extension/SegmentExKt;->j(Lcom/vega/draft/data/template/track/Segment;Lcom/vega/draft/data/template/material/MaterialVideo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/utils/MediaType;->a:Lcom/vega/core/utils/MediaType;

    :goto_1
    iget-object v0, v4, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->o(Ljava/lang/String;Lcom/vega/core/utils/MediaType;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v9, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v1, v0, 0xb4

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_3

    move v8, v2

    :goto_3
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v11, 0x0

    const/16 v12, -0x601

    move-object v10, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/draft/data/template/material/MaterialVideo;->i(Lcom/vega/draft/data/template/material/MaterialVideo;Ljava/lang/String;JIILcom/vega/draft/data/template/material/MaterialVideo$GamePlay;ZI)Lcom/vega/draft/data/template/material/MaterialVideo;

    goto :goto_0

    :cond_3
    move v8, v9

    move v9, v2

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/vega/core/utils/MediaType;->c:Lcom/vega/core/utils/MediaType;

    goto :goto_1

    :cond_5
    const-string v1, ""

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final f(Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/data/template/Project;",
            "Lcom/vega/libeffectapi/EffectService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    instance-of v0, v5, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;

    if-eqz v0, :cond_a

    move-object v1, v5

    check-cast v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;

    iget v3, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->w:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_a

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->w:I

    :goto_0
    iget-object v11, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->w:I

    const-string v0, ""

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_b

    iget-object v12, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->u:Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v3, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->r:Lcom/vega/libeffectapi/EffectService;

    iget-object v4, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->q:Lcom/vega/draft/data/template/Project;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/lemon/lv/database/entity/StateEffect;

    if-nez v11, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download effect resource="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed panel is beauty2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftMigrateHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v3, v2, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v9, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v8, -0x5307ef84

    if-eq v10, v8, :cond_8

    const v8, 0x3d7cadd4

    if-eq v10, v8, :cond_6

    const v8, 0x4165294e

    if-eq v10, v8, :cond_4

    :goto_2
    iget-object v9, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v8, "figure"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v9, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iput-object v4, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->q:Lcom/vega/draft/data/template/Project;

    iput-object v7, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->r:Lcom/vega/libeffectapi/EffectService;

    iput-object v2, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->s:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->t:Ljava/lang/Object;

    iput-object v12, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->u:Lcom/vega/draft/data/template/material/MaterialEffect;

    iput v5, v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;->w:I

    const-string v8, "beauty2"

    invoke-interface {v7, v9, v8, v1}, Lcom/vega/libeffectapi/EffectService;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_2
    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/StateEffect;->getUnzipPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    sget-object v10, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->a:Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;

    iget-object v9, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/StateEffect;->getOrder()I

    move-result v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->b(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v8, "reshape"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    const v8, 0x7f1231cd

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    const-string v14, "figure"

    const-string v16, "6976823053212717576"

    const v17, 0x1ffbed

    invoke-static/range {v12 .. v17}, Lcom/vega/draft/data/template/material/MaterialEffect;->i(Lcom/vega/draft/data/template/material/MaterialEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialEffect;

    move-result-object v12

    goto :goto_2

    :cond_6
    const-string v8, "stretch_leg"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    const v8, 0x7f12155c

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    const-string v14, "figure"

    const-string v16, "6956089104412971534"

    const v17, 0x1ffbed

    invoke-static/range {v12 .. v17}, Lcom/vega/draft/data/template/material/MaterialEffect;->i(Lcom/vega/draft/data/template/material/MaterialEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialEffect;

    move-result-object v12

    goto :goto_2

    :cond_8
    const-string v8, "beauty"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_2

    :cond_9
    const v8, 0x7f123073

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    const-string v14, "figure"

    const-string v16, "6976822940608238093"

    const v17, 0x1ffbed

    invoke-static/range {v12 .. v17}, Lcom/vega/draft/data/template/material/MaterialEffect;->i(Lcom/vega/draft/data/template/material/MaterialEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialEffect;

    move-result-object v12

    goto/16 :goto_2

    :cond_a
    new-instance v1, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;

    invoke-direct {v1, v5}, Lcom/vega/draft/util/DraftUpgradeHelperKt$upgradeTo320000$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v3, v4, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    nop

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->b:Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->c:Ljava/util/List;

    move-object/from16 p0, v1

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->d:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->f:Ljava/util/List;

    move-object/from16 v38, v1

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->g:Ljava/util/List;

    move-object/from16 v37, v1

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->h:Ljava/util/List;

    move-object/from16 v36, v1

    move-object/from16 v20, v37

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->i:Ljava/util/List;

    move-object/from16 v35, v1

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->j:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    move-object/from16 v33, v1

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->l:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/vega/draft/data/template/material/Materials;->o:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v3, Lcom/vega/draft/data/template/material/Materials;->p:Ljava/util/List;

    iget-object v14, v3, Lcom/vega/draft/data/template/material/Materials;->q:Ljava/util/List;

    iget-object v13, v3, Lcom/vega/draft/data/template/material/Materials;->r:Ljava/util/List;

    iget-object v12, v3, Lcom/vega/draft/data/template/material/Materials;->s:Ljava/util/List;

    iget-object v11, v3, Lcom/vega/draft/data/template/material/Materials;->t:Ljava/util/List;

    iget-object v10, v3, Lcom/vega/draft/data/template/material/Materials;->u:Ljava/util/List;

    iget-object v9, v3, Lcom/vega/draft/data/template/material/Materials;->v:Ljava/util/List;

    iget-object v8, v3, Lcom/vega/draft/data/template/material/Materials;->w:Ljava/util/List;

    iget-object v7, v3, Lcom/vega/draft/data/template/material/Materials;->x:Ljava/util/List;

    iget-object v6, v3, Lcom/vega/draft/data/template/material/Materials;->y:Ljava/util/List;

    iget-object v5, v3, Lcom/vega/draft/data/template/material/Materials;->z:Ljava/util/List;

    iget-object v3, v3, Lcom/vega/draft/data/template/material/Materials;->A:Ljava/util/List;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/material/Materials;

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object v5, v0

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v39

    move-object v10, v2

    move-object/from16 v11, v38

    move-object/from16 v12, v37

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    move-object/from16 v15, v34

    move-object/from16 v16, v33

    invoke-direct/range {v5 .. v32}, Lcom/vega/draft/data/template/material/Materials;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v4, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    sget-object v0, Lcom/vega/draft/UpgradeHelper;->a:Lcom/vega/draft/UpgradeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "6906824320194974210"

    const-string v6, "6972110572468834817"

    const-string v7, "6973846381928649218"

    const-string v8, "6963918748944175618"

    const-string v9, "6963919275669066242"

    const-string v10, "6963919104424022530"

    const-string v11, "6963918933489357314"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "video_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "face_effect"

    iput-object v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final g(Lcom/vega/draft/data/template/Project;)V
    .locals 7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/material/MaterialCanvas;

    iget-object v1, v5, Lcom/vega/draft/data/template/material/MaterialCanvas;->f:Ljava/lang/Float;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    const/16 v3, 0xfb

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3d800000    # 0.0625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v2, v0, v3}, Lcom/vega/draft/data/template/material/MaterialCanvas;->i(Lcom/vega/draft/data/template/material/MaterialCanvas;Ljava/lang/String;Ljava/lang/Float;I)Lcom/vega/draft/data/template/material/MaterialCanvas;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v5, Lcom/vega/draft/data/template/material/MaterialCanvas;->f:Ljava/lang/Float;

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3ec00000    # 0.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v2, v0, v3}, Lcom/vega/draft/data/template/material/MaterialCanvas;->i(Lcom/vega/draft/data/template/material/MaterialCanvas;Ljava/lang/String;Ljava/lang/Float;I)Lcom/vega/draft/data/template/material/MaterialCanvas;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->d:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
