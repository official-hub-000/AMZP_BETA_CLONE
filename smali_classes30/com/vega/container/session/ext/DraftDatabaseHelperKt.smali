.class public final Lcom/vega/container/session/ext/DraftDatabaseHelperKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/lemon/lv/database/entity/ProjectSnapshot;
    .locals 80

    move-object/from16 v8, p8

    move/from16 v2, p9

    move-object/from16 v6, p7

    move/from16 v69, p6

    move-object/from16 v0, p5

    move-object/from16 v4, p4

    and-int/lit8 v1, v2, 0x8

    const-string v13, ""

    if-eqz v1, :cond_0

    move-object v4, v13

    :cond_0
    and-int/lit8 v1, v2, 0x10

    if-eqz v1, :cond_1

    move-object v0, v13

    :cond_1
    and-int/lit8 v1, v2, 0x20

    const/16 v28, 0x0

    if-eqz v1, :cond_7

    move-object v7, v13

    :goto_0
    and-int/lit8 v1, v2, 0x40

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    const/16 v69, 0x0

    :cond_2
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_3

    move-object v6, v13

    :cond_3
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_4

    move-object v8, v13

    :cond_4
    move-object/from16 v1, p0

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getNewVersion(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v12, v3, v11, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit16 v14, v2, 0x2710

    const/4 v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    add-int/2addr v14, v2

    const/4 v2, 0x2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v14, v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->p()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->j()J

    move-result-wide v15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->w()J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v19

    invoke-static {v1}, Lcom/vega/ve/utils/DraftUtilKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v22

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v23

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v51

    new-instance v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const p6, -0x208a00

    const p7, -0x82003

    move-object/from16 v27, v9

    move/from16 v29, v26

    move-object/from16 v30, v28

    move-object/from16 v31, v6

    move/from16 v32, v26

    move-wide/from16 v33, v24

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v37, v24

    move-object/from16 v39, v10

    move/from16 v40, v26

    move/from16 v41, v26

    move/from16 v42, v26

    move/from16 v43, v26

    move/from16 v44, v26

    move/from16 v45, v26

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move/from16 v49, v26

    move/from16 v50, v26

    move/from16 v52, v26

    move-object/from16 v53, v28

    move-object/from16 v54, v28

    move-object/from16 v55, v28

    move/from16 v56, v26

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move-object/from16 v59, v28

    move-object/from16 v60, v28

    move-object/from16 v61, v28

    move-object/from16 v62, v28

    move-object/from16 v63, v7

    move/from16 v64, v26

    move/from16 v65, v26

    move-object/from16 v66, v28

    move-object/from16 v67, v28

    move-object/from16 v68, v28

    move-object/from16 v70, v28

    move/from16 v71, v26

    move-object/from16 v72, v28

    move-wide/from16 v73, v24

    move-wide/from16 v75, v24

    move/from16 v77, v26

    move/from16 v78, v26

    move-object/from16 v79, v28

    move-object/from16 p0, v28

    move/from16 p1, v26

    move-wide/from16 p2, v24

    move/from16 p4, v26

    move-object/from16 p5, v8

    move/from16 p8, v26

    move-object/from16 p9, v28

    invoke-direct/range {v11 .. v89}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v11, v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCommerceInfo(Ljava/lang/String;)V

    :cond_5
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v11, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setTemplateId(Ljava/lang/String;)V

    :cond_6
    return-object v11

    :cond_7
    move-object/from16 v7, v28

    goto/16 :goto_0
.end method

.method public static final b(Lcom/vega/draft/data/snapshot/OldProjectSnapshot;)Lcom/lemon/lv/database/entity/ProjectSnapshot;
    .locals 96

    const-string v0, ""

    move-object/from16 v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->a:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->b:Ljava/lang/String;

    move-object/from16 v95, v0

    iget v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->c:I

    move/from16 v23, v0

    iget-wide v10, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->d:J

    iget-wide v6, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->e:J

    iget-wide v4, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->f:J

    iget-object v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->C:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->g:I

    move/from16 v27, v0

    iget v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->h:I

    move/from16 v28, v0

    iget-wide v2, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->i:J

    iget v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->j:I

    move/from16 v31, v0

    iget-object v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->k:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->t:Ljava/lang/String;

    move-object/from16 v21, v0

    const/16 v34, 0x0

    iget-object v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->l:Ljava/lang/String;

    move-object/from16 v20, v0

    const/16 v36, 0x0

    const-wide/16 v38, 0x0

    iget-wide v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->q:J

    iget-object v8, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->r:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-boolean v8, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->u:Z

    move/from16 v18, v8

    iget-boolean v8, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->v:Z

    move/from16 v17, v8

    iget-boolean v15, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->w:Z

    iget v14, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->x:I

    iget-object v13, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->y:Ljava/lang/String;

    iget-object v12, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->z:Ljava/lang/String;

    iget-boolean v8, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->A:Z

    const v91, 0x184fa000

    const/16 v92, -0x1

    const/16 v93, 0x1

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v35, v20

    move/from16 v37, v34

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-wide/from16 v42, v0

    move-object/from16 v44, v19

    move/from16 v45, v34

    move/from16 v46, v18

    move/from16 v47, v17

    move/from16 v48, v15

    move/from16 v49, v14

    move/from16 v50, v34

    move-object/from16 v51, v36

    move-object/from16 v52, v13

    move-object/from16 v53, v12

    move/from16 v54, v8

    move/from16 v55, v34

    move-object/from16 v56, v36

    move/from16 v57, v34

    move-object/from16 v58, v36

    move-object/from16 v59, v36

    move-object/from16 v60, v36

    move/from16 v61, v34

    move-object/from16 v62, v36

    move-object/from16 v63, v36

    move-object/from16 v64, v36

    move-object/from16 v65, v36

    move-object/from16 v66, v36

    move-object/from16 v67, v36

    move-object/from16 v68, v36

    move/from16 v69, v34

    move/from16 v70, v34

    move-object/from16 v71, v36

    move-object/from16 v72, v36

    move-object/from16 v73, v36

    move/from16 v74, v34

    move-object/from16 v75, v36

    move/from16 v76, v34

    move-object/from16 v77, v36

    move-wide/from16 v78, v38

    move-wide/from16 v80, v38

    move/from16 v82, v34

    move/from16 v83, v34

    move-object/from16 v84, v36

    move-object/from16 v85, v36

    move/from16 v86, v34

    move-wide/from16 v87, v38

    move/from16 v89, v34

    move-object/from16 v90, v36

    move-object/from16 v94, v36

    move/from16 v19, v23

    move-wide/from16 v20, v10

    move-wide/from16 v22, v6

    move-wide/from16 v24, v4

    move-object/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move-wide/from16 v29, v2

    move/from16 v31, v31

    move-object/from16 v17, p0

    move-object/from16 v18, v95

    invoke-direct/range {v16 .. v94}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method
