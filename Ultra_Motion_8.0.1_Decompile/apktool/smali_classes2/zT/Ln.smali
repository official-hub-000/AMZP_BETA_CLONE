.class public abstract LzT/Ln;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(LM/eZk$j;Lsix/I28$n;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v4, p15

    move/from16 v5, p17

    move/from16 v6, p18

    move/from16 v8, p19

    const-string v9, "viewState"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "listTabState"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "templateList"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "selectedProjects"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onSortSelected"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "thumbnailCache"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "imageLoader"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onItemClicked"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onSeeAllClicked"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x66b9f9d2

    move-object/from16 v10, p16

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v11, v8, 0x1

    const/16 v16, 0x4

    if-eqz v11, :cond_0

    or-int/lit8 v11, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v11, v5, 0x6

    if-nez v11, :cond_2

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move/from16 v11, v16

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v5

    goto :goto_1

    :cond_2
    move v11, v5

    :goto_1
    and-int/lit8 v17, v8, 0x2

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-eqz v17, :cond_3

    or-int/lit8 v11, v11, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v17, v5, 0x30

    if-nez v17, :cond_5

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v17, v19

    goto :goto_2

    :cond_4
    move/from16 v17, v18

    :goto_2
    or-int v11, v11, v17

    :cond_5
    :goto_3
    and-int/lit8 v17, v8, 0x4

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-eqz v17, :cond_6

    or-int/lit16 v11, v11, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v5, 0x180

    if-nez v13, :cond_8

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    move/from16 v13, v21

    goto :goto_4

    :cond_7
    move/from16 v13, v20

    :goto_4
    or-int/2addr v11, v13

    :cond_8
    :goto_5
    and-int/lit8 v13, v8, 0x8

    const/16 v17, 0x400

    const/16 v22, 0x800

    if-eqz v13, :cond_a

    or-int/lit16 v11, v11, 0xc00

    :cond_9
    move/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v5, 0xc00

    if-nez v13, :cond_9

    move/from16 v13, p3

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v23, v22

    goto :goto_6

    :cond_b
    move/from16 v23, v17

    :goto_6
    or-int v11, v11, v23

    :goto_7
    and-int/lit8 v23, v8, 0x10

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v23, :cond_d

    or-int/lit16 v11, v11, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_e

    move/from16 v26, v25

    goto :goto_8

    :cond_e
    move/from16 v26, v24

    :goto_8
    or-int v11, v11, v26

    :goto_9
    and-int/lit8 v26, v8, 0x20

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    const/high16 v29, 0x30000

    if-eqz v26, :cond_f

    or-int v11, v11, v29

    move/from16 v1, p5

    goto :goto_b

    :cond_f
    and-int v30, v5, v29

    move/from16 v1, p5

    if-nez v30, :cond_11

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v30, v28

    goto :goto_a

    :cond_10
    move/from16 v30, v27

    :goto_a
    or-int v11, v11, v30

    :cond_11
    :goto_b
    and-int/lit8 v30, v8, 0x40

    if-eqz v30, :cond_12

    const/high16 v30, 0x180000

    :goto_c
    or-int v11, v11, v30

    goto :goto_d

    :cond_12
    const/high16 v30, 0x180000

    and-int v30, v5, v30

    if-nez v30, :cond_14

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v30, 0x80000

    goto :goto_c

    :cond_14
    :goto_d
    and-int/lit16 v1, v8, 0x80

    if-eqz v1, :cond_15

    const/high16 v1, 0xc00000

    :goto_e
    or-int/2addr v11, v1

    goto :goto_f

    :cond_15
    const/high16 v1, 0xc00000

    and-int/2addr v1, v5

    if-nez v1, :cond_17

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/high16 v1, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v1, 0x400000

    goto :goto_e

    :cond_17
    :goto_f
    and-int/lit16 v1, v8, 0x100

    const/high16 v30, 0x6000000

    if-eqz v1, :cond_18

    or-int v11, v11, v30

    move-object/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v30, v5, v30

    move-object/from16 v0, p8

    if-nez v30, :cond_1a

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_19

    const/high16 v30, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v30, 0x2000000

    :goto_10
    or-int v11, v11, v30

    :cond_1a
    :goto_11
    and-int/lit16 v0, v8, 0x200

    const/high16 v30, 0x30000000

    if-eqz v0, :cond_1c

    or-int v11, v11, v30

    :cond_1b
    move/from16 v30, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v30, v5, v30

    if-nez v30, :cond_1b

    move/from16 v30, v0

    move-object/from16 v0, p9

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1d

    const/high16 v31, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v31, 0x10000000

    :goto_12
    or-int v11, v11, v31

    :goto_13
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v16, v6, 0x6

    move/from16 v31, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v31, v6, 0x6

    if-nez v31, :cond_20

    move/from16 v31, v0

    move-object/from16 v0, p10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1f

    goto :goto_14

    :cond_1f
    const/16 v16, 0x2

    :goto_14
    or-int v16, v6, v16

    goto :goto_15

    :cond_20
    move/from16 v31, v0

    move-object/from16 v0, p10

    move/from16 v16, v6

    :goto_15
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v16, v16, 0x30

    :cond_21
    :goto_16
    move/from16 v0, v16

    goto :goto_17

    :cond_22
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_21

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move/from16 v18, v19

    :cond_23
    or-int v16, v16, v18

    goto :goto_16

    :goto_17
    move/from16 v16, v1

    and-int/lit16 v1, v8, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_19

    :cond_24
    move/from16 v18, v0

    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p12

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_25

    move/from16 v20, v21

    :cond_25
    or-int v18, v18, v20

    :goto_18
    move/from16 v0, v18

    goto :goto_19

    :cond_26
    move-object/from16 v0, p12

    goto :goto_18

    :goto_19
    move/from16 v18, v1

    and-int/lit16 v1, v8, 0x2000

    if-eqz v1, :cond_27

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1a

    :cond_27
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_29

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    move/from16 v17, v22

    :cond_28
    or-int v0, v0, v17

    :cond_29
    :goto_1a
    and-int/lit16 v1, v8, 0x4000

    if-eqz v1, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    goto :goto_1b

    :cond_2a
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_2c

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    move/from16 v24, v25

    :cond_2b
    or-int v0, v0, v24

    :cond_2c
    :goto_1b
    const v1, 0x8000

    and-int/2addr v1, v8

    if-eqz v1, :cond_2d

    or-int v0, v0, v29

    goto :goto_1c

    :cond_2d
    and-int v1, v6, v29

    if-nez v1, :cond_2f

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    move/from16 v27, v28

    :cond_2e
    or-int v0, v0, v27

    :cond_2f
    :goto_1c
    const v1, 0x12492493

    and-int/2addr v1, v11

    const v2, 0x12492492

    if-ne v1, v2, :cond_31

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-ne v1, v2, :cond_31

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_1d

    :cond_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    move/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object v4, v10

    move-object/from16 v10, p9

    goto/16 :goto_2b

    :cond_31
    :goto_1d
    if-eqz v26, :cond_32

    const/4 v2, 0x1

    goto :goto_1e

    :cond_32
    move/from16 v2, p5

    :goto_1e
    if-eqz v16, :cond_34

    const v1, 0x57ca1088    # 4.443447E14f

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v16, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p5, v2

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_33

    new-instance v1, LzT/afx;

    invoke-direct {v1}, LzT/afx;-><init>()V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1f

    :cond_34
    move/from16 p5, v2

    move-object/from16 v1, p8

    :goto_1f
    if-eqz v30, :cond_36

    const v2, 0x57ca1688

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    sget-object v16, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p8, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_35

    new-instance v2, LzT/Z;

    invoke-direct {v2}, LzT/Z;-><init>()V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_35
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_20

    :cond_36
    move-object/from16 p8, v1

    move-object/from16 v1, p9

    :goto_20
    if-eqz v31, :cond_38

    const v2, 0x57ca1c08

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    sget-object v16, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p9, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_37

    new-instance v2, LzT/Ew;

    invoke-direct {v2}, LzT/Ew;-><init>()V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_37
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_21

    :cond_38
    move-object/from16 p9, v1

    move-object/from16 v1, p10

    :goto_21
    if-eqz v18, :cond_39

    const/16 v17, 0x0

    goto :goto_22

    :cond_39
    move-object/from16 v17, p12

    :goto_22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v16

    if-eqz v16, :cond_3a

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.TemplateList (TemplateList.kt:64)"

    move-object/from16 v16, v1

    const v1, 0x66b9f9d2

    invoke-static {v1, v11, v0, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    goto :goto_23

    :cond_3a
    move-object/from16 v16, v1

    :goto_23
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, v10, v1, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rl(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    const v2, 0x57ca41b6

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    sget-object v18, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3b

    new-instance v1, LzT/nKK;

    invoke-direct {v1, v0}, LzT/nKK;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v18, v2

    check-cast v18, Landroidx/compose/runtime/State;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v19, 0x0

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v21, v19, 0x1

    if-gez v19, :cond_3c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3c
    check-cast v20, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual/range {v20 .. v20}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getLastModified()J

    move-result-wide v22

    move-object/from16 v20, v0

    invoke-static/range {v22 .. v23}, Lsix/aC;->n(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v2

    invoke-virtual/range {p0 .. p0}, LM/eZk$j;->nr()LKA9/u;

    move-result-object v2

    sget-object v4, LKA9/u;->t:LKA9/u;

    if-ne v2, v4, :cond_3d

    if-eqz v19, :cond_3e

    add-int/lit8 v2, v19, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getLastModified()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lsix/aC;->n(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_25

    :cond_3d
    const/4 v0, 0x0

    :cond_3e
    :goto_25
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p15

    move-object/from16 v0, v20

    move/from16 v19, v21

    move-object/from16 v2, v22

    goto :goto_24

    :cond_3f
    move-object/from16 v20, v0

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    invoke-static {v10, v4}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v19

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    move-object/from16 v21, v1

    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v23, v0

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v24

    if-nez v24, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_40
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v24

    if-eqz v24, :cond_41

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()V

    :goto_26
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v3

    if-nez v3, :cond_42

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    :cond_42
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_43
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-static {}, Landroidx/compose/foundation/OverscrollConfiguration_androidKt;->n()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->nr(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    move-object v2, v0

    new-instance v0, LzT/Ln$j;

    move-object/from16 v3, v20

    move-object/from16 v20, v1

    move-object v1, v3

    move-object/from16 v3, p0

    move-object/from16 v8, p2

    move-object/from16 v34, v2

    move-object/from16 v33, v10

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v4, v16

    move-object/from16 v10, v21

    move-object/from16 v2, p1

    move/from16 v14, p5

    move-object/from16 v15, p9

    move/from16 v21, v11

    move-object/from16 v16, v12

    move v11, v13

    move-object/from16 v12, p8

    move-object v13, v9

    move-object v9, v7

    move-object/from16 v7, p15

    invoke-direct/range {v0 .. v17}, LzT/Ln$j;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lsix/I28$n;LM/eZk$j;Lkotlin/jvm/functions/Function0;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    move-object v9, v1

    move-object/from16 v16, v4

    const/16 v1, 0x36

    const v2, 0x5e176598

    move-object/from16 v10, v33

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/ProvidedValue;->xMQ:I

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v2, v34

    invoke-static {v2, v0, v10, v1}, Landroidx/compose/runtime/CompositionLocalKt;->rl(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v0, -0x7c8d3f52

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LaD/w6;->tFV()J

    move-result-wide v0

    const/16 v2, 0x24

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, v23

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v3, 0x19

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v5, 0x36

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object v4, v10

    invoke-static/range {v0 .. v6}, LDj7/YzO;->rl(JLandroidx/compose/ui/Modifier;LDj7/xZD;Landroidx/compose/runtime/Composer;II)V

    goto :goto_27

    :cond_44
    move-object v4, v10

    :goto_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->Xw()V

    const v0, -0x7c8d17e6

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual/range {p1 .. p1}, Lsix/I28;->nr()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual/range {p0 .. p0}, LM/eZk$j;->nr()LKA9/u;

    move-result-object v1

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Density;

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/LazyListState;->aYN()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->xMQ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v5

    if-lez v5, :cond_45

    move-object v2, v3

    goto :goto_28

    :cond_46
    move-object/from16 v2, v20

    :goto_28
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-eqz v2, :cond_47

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->n()I

    move-result v2

    goto :goto_29

    :cond_47
    const/4 v2, 0x0

    :goto_29
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->rV9(I)F

    move-result v0

    const/16 v2, 0x24

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    add-float/2addr v0, v2

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    shr-int/lit8 v0, v21, 0xf

    and-int/lit16 v0, v0, 0x380

    const/4 v2, 0x6

    or-int v5, v2, v0

    const/4 v6, 0x0

    move-object/from16 v2, p7

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v6}, LKA9/iF;->rl(Landroidx/compose/foundation/layout/BoxScope;LKA9/u;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;II)V

    :cond_48
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-virtual/range {p0 .. p0}, LM/eZk$j;->t()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_49

    goto :goto_2a

    :cond_49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, LKA9/mz;->rl(FLandroidx/compose/runtime/Composer;I)V

    :goto_2a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_4a
    move-object v9, v12

    move v6, v14

    move-object v10, v15

    move-object/from16 v11, v16

    move-object/from16 v13, v17

    :goto_2b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4b

    move-object v1, v0

    new-instance v0, LzT/DAz;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, LzT/DAz;-><init>(LM/eZk$j;Lsix/I28$n;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_4b
    return-void
.end method

.method private static final KN(LM/eZk$j;Lsix/I28$n;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21

    or-int/lit8 v0, p16, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v18

    invoke-static/range {p17 .. p17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v20, p18

    move-object/from16 v17, p19

    invoke-static/range {v1 .. v20}, LzT/Ln;->J2(LM/eZk$j;Lsix/I28$n;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic O(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LzT/Ln;->Uo(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Landroidx/core/database/sqlite/cL/PtsLKY;->YuBkSidYpBEB:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh(Landroidx/compose/foundation/lazy/LazyListState;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->o()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final mUb()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic n(Landroidx/compose/foundation/lazy/LazyListState;)Z
    .locals 0

    invoke-static {p0}, LzT/Ln;->gh(Landroidx/compose/foundation/lazy/LazyListState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic nr(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LzT/Ln;->xMQ(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LzT/Ln;->mUb()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(LM/eZk$j;Lsix/I28$n;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p20}, LzT/Ln;->KN(LM/eZk$j;Lsix/I28$n;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
