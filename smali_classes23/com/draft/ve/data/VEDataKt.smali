.class public final Lcom/draft/ve/data/VEDataKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILjava/lang/Float;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Float;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x4

    if-nez p0, :cond_0

    new-array v2, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-array v2, v0, [Ljava/lang/Float;

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    goto :goto_1
.end method

.method public static synthetic b(I)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/draft/ve/data/VEDataKt;->a(ILjava/lang/Float;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lcom/draft/ve/data/VETextInfo;Landroid/content/Context;)Lcom/draft/ve/data/RichTextDescription;
    .locals 63

    const-string v3, ""

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->Z(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v4, Lcom/draft/ve/data/VETextInfo;->w:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v38, -0x40800000    # -1.0f

    :goto_0
    iget v0, v4, Lcom/draft/ve/data/VETextInfo;->d:I

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget v0, v4, Lcom/draft/ve/data/VETextInfo;->s:F

    :goto_1
    iget-object v1, v4, Lcom/draft/ve/data/VETextInfo;->v:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v3, 0x3df5c28f    # 0.12f

    if-nez v1, :cond_5

    const v0, 0x3df5c28f    # 0.12f

    :goto_2
    iget v1, v4, Lcom/draft/ve/data/VETextInfo;->t:F

    cmpl-float v1, v1, v7

    const/4 v10, 0x1

    if-lez v1, :cond_4

    iget v1, v4, Lcom/draft/ve/data/VETextInfo;->j:I

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :goto_3
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "toRichTextDescription: "

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v3, "RichTextDescription"

    invoke-static {v3, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v4, Lcom/draft/ve/data/VETextInfo;->a:Ljava/lang/String;

    move-object/from16 v47, v3

    iget v3, v4, Lcom/draft/ve/data/VETextInfo;->q:I

    move/from16 p1, v3

    iget v3, v4, Lcom/draft/ve/data/VETextInfo;->f:F

    move/from16 v36, v3

    iget v3, v4, Lcom/draft/ve/data/VETextInfo;->G:I

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/draft/ve/data/VEDataKt;->a(ILjava/lang/Float;)Ljava/util/List;

    move-result-object v44

    iget v3, v4, Lcom/draft/ve/data/VETextInfo;->H:I

    invoke-static {v3, v6}, Lcom/draft/ve/data/VEDataKt;->a(ILjava/lang/Float;)Ljava/util/List;

    move-result-object v45

    iget v3, v4, Lcom/draft/ve/data/VETextInfo;->I:I

    invoke-static {v3, v6}, Lcom/draft/ve/data/VEDataKt;->a(ILjava/lang/Float;)Ljava/util/List;

    move-result-object v46

    iget v3, v4, Lcom/draft/ve/data/VETextInfo;->j:I

    const/4 v8, 0x2

    if-ne v3, v8, :cond_3

    const/16 v25, 0x1

    :goto_4
    iget v3, v4, Lcom/draft/ve/data/VETextInfo;->m:F

    cmpl-float v7, v3, v7

    if-lez v7, :cond_2

    const/16 v22, 0x1

    :goto_5
    new-array v9, v8, [Ljava/lang/Float;

    iget v7, v4, Lcom/draft/ve/data/VETextInfo;->k:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v5

    iget v7, v4, Lcom/draft/ve/data/VETextInfo;->l:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v10

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-array v7, v8, [Ljava/lang/Float;

    iget v8, v4, Lcom/draft/ve/data/VETextInfo;->n:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v5

    iget v5, v4, Lcom/draft/ve/data/VETextInfo;->o:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v7, v10

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    iget v5, v4, Lcom/draft/ve/data/VETextInfo;->i:I

    invoke-static {v5, v6}, Lcom/draft/ve/data/VEDataKt;->a(ILjava/lang/Float;)Ljava/util/List;

    move-result-object v21

    iget-object v5, v4, Lcom/draft/ve/data/VETextInfo;->v:Ljava/lang/String;

    move-object/from16 v41, v5

    iget-boolean v5, v4, Lcom/draft/ve/data/VETextInfo;->y:Z

    move/from16 v23, v5

    iget-boolean v5, v4, Lcom/draft/ve/data/VETextInfo;->z:Z

    move/from16 v20, v5

    iget v5, v4, Lcom/draft/ve/data/VETextInfo;->g:F

    move/from16 v19, v5

    iget v5, v4, Lcom/draft/ve/data/VETextInfo;->F:I

    move/from16 v18, v5

    iget v15, v4, Lcom/draft/ve/data/VETextInfo;->J:F

    iget v14, v4, Lcom/draft/ve/data/VETextInfo;->K:I

    iget-object v13, v4, Lcom/draft/ve/data/VETextInfo;->Q:Ljava/lang/String;

    iget v5, v4, Lcom/draft/ve/data/VETextInfo;->S:I

    invoke-static {v5, v6}, Lcom/draft/ve/data/VEDataKt;->a(ILjava/lang/Float;)Ljava/util/List;

    move-result-object v51

    iget-wide v11, v4, Lcom/draft/ve/data/VETextInfo;->T:D

    iget-wide v9, v4, Lcom/draft/ve/data/VETextInfo;->U:D

    iget-wide v7, v4, Lcom/draft/ve/data/VETextInfo;->V:D

    iget-wide v5, v4, Lcom/draft/ve/data/VETextInfo;->W:D

    iget-boolean v4, v4, Lcom/draft/ve/data/VETextInfo;->X:Z

    new-instance v16, Lcom/draft/ve/data/RichTextDescription;

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const v33, 0x3d4ccccd    # 0.05f

    const v34, 0x3e6147ae    # 0.22f

    const v61, -0x7f7ff1ff

    const/16 v62, 0x1

    move/from16 v24, v3

    move/from16 v27, v26

    move/from16 v31, v15

    move/from16 v32, v14

    move/from16 v35, v19

    move/from16 v36, v36

    move/from16 v37, v0

    move-object/from16 v39, v2

    move/from16 v40, v28

    move-object/from16 v41, v41

    move/from16 v42, v23

    move/from16 v43, v20

    move-object/from16 v47, v47

    move/from16 v48, v28

    move/from16 v49, v26

    move-object/from16 v50, v13

    move-wide/from16 v52, v11

    move-wide/from16 v54, v9

    move-wide/from16 v56, v7

    move-wide/from16 v58, v5

    move/from16 v60, v4

    move-object/from16 p0, v17

    move/from16 v18, v18

    move/from16 v19, p1

    move/from16 v20, v1

    move/from16 v23, v3

    invoke-direct/range {v16 .. v63}, Lcom/draft/ve/data/RichTextDescription;-><init>(Ljava/lang/String;IIZLjava/util/List;ZFFZFFZLjava/util/List;Ljava/util/List;FIFFFFFFLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Ljava/util/List;DDDDZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    :cond_2
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_3
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_5
    iget-object v1, v4, Lcom/draft/ve/data/VETextInfo;->u:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const v0, 0x3e8a3d71    # 0.27f

    goto/16 :goto_2

    :cond_6
    add-float/2addr v0, v3

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const v38, 0x3f51eb85    # 0.82f

    goto/16 :goto_0
.end method
