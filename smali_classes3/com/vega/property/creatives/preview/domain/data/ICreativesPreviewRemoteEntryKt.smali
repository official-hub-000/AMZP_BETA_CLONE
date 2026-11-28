.class public final Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;Z)Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;
    .locals 40

    move-object/from16 v14, p0

    const-string v13, ""

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;

    move/from16 v37, p1

    if-eqz v0, :cond_1

    check-cast v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;

    iget-object v1, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->r:Lcom/vega/core/creatives/data/FileEntry;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/creatives/data/FileEntry;->a(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/Boolean;)Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v7

    iget-wide v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->a:J

    move-wide/from16 p0, v0

    iget-object v9, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->b:Ljava/lang/String;

    iget-wide v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->c:J

    move-wide/from16 v38, v0

    iget-wide v3, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->d:J

    iget-object v11, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->e:Ljava/lang/String;

    iget-object v10, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->f:Ljava/lang/String;

    iget-object v8, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->h:Ljava/lang/String;

    iget-object v6, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->i:Ljava/lang/String;

    iget-object v5, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->j:Ljava/lang/String;

    iget-wide v1, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->k:J

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->l:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->m:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->n:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->o:Ljava/lang/String;

    iget-object v12, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->p:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->q:Ljava/lang/String;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v12

    move-object/from16 v35, v0

    move/from16 v36, v37

    move-wide/from16 v19, v3

    move-wide/from16 v21, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object v14, v14

    move-wide/from16 v15, p0

    move-wide/from16 v17, v38

    invoke-direct/range {v14 .. v36}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;-><init>(JJJJLcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    return-object v14

    :cond_1
    instance-of v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;

    if-eqz v0, :cond_2

    check-cast v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;

    iget-object v1, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->r:Lcom/vega/core/creatives/data/FileEntry;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/creatives/data/FileEntry;->a(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/Boolean;)Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v6

    iget-wide v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->a:J

    move-wide/from16 p0, v0

    iget-object v8, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->b:Ljava/lang/String;

    iget-wide v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->c:J

    move-wide/from16 v38, v0

    iget-wide v3, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->d:J

    iget-object v10, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->e:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->f:Ljava/lang/String;

    iget-object v7, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->h:Ljava/lang/String;

    iget-wide v1, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->i:J

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->j:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->k:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->l:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->m:Ljava/lang/String;

    iget-object v12, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->n:Ljava/lang/String;

    iget-object v11, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->o:Ljava/lang/String;

    iget-object v5, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->p:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;->q:Ljava/lang/String;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;

    move-object/from16 v27, v7

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v5

    move-object/from16 v35, v0

    move/from16 v36, v37

    move-wide/from16 v19, v3

    move-wide/from16 v21, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object v14, v14

    move-wide/from16 v15, p0

    move-wide/from16 v17, v38

    invoke-direct/range {v14 .. v36}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;-><init>(JJJJLcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;

    if-eqz v0, :cond_3

    check-cast v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;

    iget-object v1, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->s:Lcom/vega/core/creatives/data/FileEntry;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/creatives/data/FileEntry;->a(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/Boolean;)Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v12

    iget-wide v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->a:J

    move-wide/from16 p0, v0

    iget-object v11, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->b:Ljava/lang/String;

    iget-wide v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->c:J

    move-wide/from16 v38, v0

    iget-wide v15, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->d:J

    iget-object v10, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->e:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->f:Ljava/lang/String;

    iget-object v8, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->h:Ljava/lang/String;

    iget-object v7, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->i:Ljava/lang/String;

    iget-object v6, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->j:Ljava/lang/String;

    iget-wide v3, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->k:J

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->l:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->m:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->n:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v5, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->o:Ljava/lang/String;

    iget-object v2, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->p:Ljava/lang/String;

    iget-object v1, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->q:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->r:Ljava/lang/String;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-wide/from16 v19, v15

    move-wide/from16 v21, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object v14, v14

    move-wide/from16 v15, p0

    move-wide/from16 v17, v38

    invoke-direct/range {v14 .. v37}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;-><init>(JJJJLcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;

    if-eqz v0, :cond_0

    check-cast v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;

    iget-object v1, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->s:Lcom/vega/core/creatives/data/FileEntry;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/creatives/data/FileEntry;->a(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/Boolean;)Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v12

    iget-wide v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->a:J

    move-wide/from16 p0, v0

    iget-object v11, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->b:Ljava/lang/String;

    iget-wide v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->c:J

    move-wide/from16 v38, v0

    iget-wide v15, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->d:J

    iget-object v10, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->e:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->f:Ljava/lang/String;

    iget-object v8, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->h:Ljava/lang/String;

    iget-wide v5, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->i:J

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->j:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->k:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->l:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v7, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->m:Ljava/lang/String;

    iget-object v4, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->n:Ljava/lang/String;

    iget-object v3, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->o:Ljava/lang/String;

    iget-object v2, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->p:Ljava/lang/String;

    iget-object v1, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->q:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->r:Ljava/lang/String;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;

    move-object/from16 v27, v8

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-wide/from16 v19, v15

    move-wide/from16 v21, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object v14, v14

    move-wide/from16 v15, p0

    move-wide/from16 v17, v38

    invoke-direct/range {v14 .. v37}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;-><init>(JJJJLcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public static final b(Landroid/content/Context;Lcom/vega/core/creatives/data/FileEntry;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/sequences/SequencesKt__SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt$resolveDownloadedFilePath$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt$resolveDownloadedFilePath$1;-><init>(Landroid/content/Context;Lcom/vega/core/creatives/data/FileEntry;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final c(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/PlayerURL;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/core/creatives/data/PlayerURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PlayerURL;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/vega/core/creatives/data/PlayerURL;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PlayerURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/PlayerURL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PlayerURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    return-object v0
.end method

.method public static final d(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/PreviewURL;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1080p"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/core/creatives/data/PreviewURL;

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "480p"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_2
    check-cast v3, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-nez v0, :cond_4

    if-nez v5, :cond_5

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    :goto_3
    return-object v0

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    move-object v3, v5

    goto :goto_2

    :cond_7
    move-object v0, v5

    goto :goto_1

    :cond_8
    move-object v2, v5

    goto :goto_0
.end method

.method public static final e(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/PlayerURL;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/core/creatives/data/PlayerURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PlayerURL;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/vega/core/creatives/data/PlayerURL;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PlayerURL;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PlayerURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/creatives/data/PlayerURL;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PlayerURL;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PlayerURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-object v4

    :cond_4
    move-object v4, v0

    goto :goto_0

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public static final f(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/PreviewURL;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1080p"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PreviewURL;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "480p"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PreviewURL;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v6

    :cond_3
    if-nez v4, :cond_7

    if-nez v6, :cond_6

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    return-object v5

    :cond_5
    move-object v5, v0

    goto :goto_3

    :cond_6
    move-object v5, v6

    goto :goto_3

    :cond_7
    move-object v5, v4

    goto :goto_3

    :cond_8
    move-object v2, v6

    goto :goto_2

    :cond_9
    move-object v4, v6

    goto :goto_1

    :cond_a
    move-object v2, v6

    goto :goto_0
.end method

.method public static final g(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/PreviewURL;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "480p"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    return-object v0
.end method

.method public static final h(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/PreviewURL;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "480p"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PreviewURL;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-object v4

    :cond_4
    move-object v4, v0

    goto :goto_0

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public static final i(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/FileEntry;

    invoke-static {p0, v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->j(Landroid/content/Context;Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final j(Landroid/content/Context;Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;
    .locals 34

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "image"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "enterId="

    const-string v3, "CreativesTabViewModel"

    const-wide/16 v8, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_23

    const-string v1, "image/"

    invoke-static {v2, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_23

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " convert to image"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v12}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->b(Landroid/content/Context;Lcom/vega/core/creatives/data/FileEntry;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_d

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v13, v0

    :cond_2
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_2
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->p()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_3
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    move-object v14, v0

    :cond_4
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->j()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    move-object v15, v0

    :cond_5
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_3
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    :goto_4
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v17

    :goto_5
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v24

    :goto_6
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    new-instance v3, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;

    const-string v18, ""

    const-wide/16 v10, 0x0

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    move-object/from16 v25, v0

    invoke-direct/range {v3 .. v26}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;-><init>(JJJJLcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_7
    return-object v3

    :cond_7
    move-object/from16 v24, v0

    goto :goto_6

    :cond_8
    move-object/from16 v17, v0

    goto :goto_5

    :cond_9
    move-object/from16 v16, v0

    goto :goto_4

    :cond_a
    const/16 v26, 0x0

    goto :goto_3

    :cond_b
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_c
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_8
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_e

    move-object/from16 v23, v0

    :cond_e
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_9
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->p()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_f
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_10

    move-object/from16 v24, v0

    :cond_10
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->j()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_11

    move-object/from16 v25, v0

    :cond_11
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_a
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v26

    :goto_b
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v27

    :goto_c
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v33

    :goto_d
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    new-instance v3, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;

    const-string v28, ""

    const-wide/16 v20, 0x0

    const-string v29, ""

    const-string v30, ""

    const-string v31, ""

    const-string v32, ""

    move-object v13, v3

    move-wide/from16 v18, v8

    move-object/from16 v22, v12

    move-object/from16 p0, v0

    invoke-direct/range {v13 .. v35}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;-><init>(JJJJLcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_13
    move-object/from16 v33, v0

    goto :goto_d

    :cond_14
    move-object/from16 v27, v0

    goto :goto_c

    :cond_15
    move-object/from16 v26, v0

    goto :goto_b

    :cond_16
    const/16 p1, 0x0

    goto :goto_a

    :cond_17
    const-wide/16 v16, 0x0

    goto :goto_9

    :cond_18
    const-wide/16 v14, 0x0

    goto/16 :goto_8

    :cond_19
    new-instance v3, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewMediaRemoteEntry;

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_e
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1a

    move-object/from16 v16, v0

    :cond_1a
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_f
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->p()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_1b
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1c

    move-object/from16 v21, v0

    :cond_1c
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->j()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_1d

    move-object/from16 v22, v0

    :cond_1d
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v23

    :goto_10
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_1e
    move-object v13, v3

    move-wide/from16 v19, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    invoke-direct/range {v13 .. v25}, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewMediaRemoteEntry;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/creatives/data/FileEntry;)V

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v23, v0

    goto :goto_10

    :cond_20
    const-wide/16 v17, 0x0

    goto :goto_f

    :cond_21
    const-wide/16 v14, 0x0

    goto :goto_e

    :cond_22
    move-object v2, v7

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_24
    const-string v1, "video"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    const-string v1, "video/"

    invoke-static {v2, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_46

    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " convert to video"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v12}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->b(Landroid/content/Context;Lcom/vega/core/creatives/data/FileEntry;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_31

    new-instance v3, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_11
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_26

    move-object v13, v0

    :cond_26
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_12
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->p()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_27
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_28

    move-object v14, v0

    :cond_28
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->j()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_29

    move-object v15, v0

    :cond_29
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_13
    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->n()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v21

    :goto_14
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->n()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v22

    :goto_15
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v24

    :goto_16
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_2a
    const-wide/16 v10, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v3 .. v26}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;-><init>(JJJJLcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_17
    return-object v3

    :cond_2b
    move-object/from16 v24, v0

    goto :goto_16

    :cond_2c
    move-object/from16 v22, v0

    goto :goto_15

    :cond_2d
    move-object/from16 v21, v0

    goto :goto_14

    :cond_2e
    const/16 v26, 0x0

    goto :goto_13

    :cond_2f
    const-wide/16 v6, 0x0

    goto :goto_12

    :cond_30
    const-wide/16 v4, 0x0

    goto :goto_11

    :cond_31
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->n()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v3, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_18
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_32

    move-object/from16 v23, v0

    :cond_32
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_19
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->p()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_33
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_34

    move-object/from16 v24, v0

    :cond_34
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->j()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_35

    move-object/from16 v25, v0

    :cond_35
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_1a
    const-string v26, ""

    const-string v27, ""

    const-string v28, ""

    const-string v29, ""

    const-string v30, ""

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->n()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v31

    :goto_1b
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->n()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v32

    :goto_1c
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v33

    :goto_1d
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_36
    const-wide/16 v20, 0x0

    move-object v13, v3

    move-wide/from16 v18, v8

    move-object/from16 v22, v12

    move-object/from16 p0, v0

    invoke-direct/range {v13 .. v35}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$VideoCreativesPreviewDetailRemoteEntry;-><init>(JJJJLcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_37
    move-object/from16 v33, v0

    goto :goto_1d

    :cond_38
    move-object/from16 v32, v0

    goto :goto_1c

    :cond_39
    move-object/from16 v31, v0

    goto :goto_1b

    :cond_3a
    const/16 p1, 0x0

    goto :goto_1a

    :cond_3b
    const-wide/16 v16, 0x0

    goto :goto_19

    :cond_3c
    const-wide/16 v14, 0x0

    goto/16 :goto_18

    :cond_3d
    new-instance v3, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewMediaRemoteEntry;

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_1e
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3e

    move-object/from16 v16, v0

    :cond_3e
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_1f
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->p()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_3f
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_40

    move-object/from16 v21, v0

    :cond_40
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->j()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_41

    move-object/from16 v22, v0

    :cond_41
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v23

    :goto_20
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_42
    move-object v13, v3

    move-wide/from16 v19, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    invoke-direct/range {v13 .. v25}, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewMediaRemoteEntry;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/creatives/data/FileEntry;)V

    goto/16 :goto_17

    :cond_43
    move-object/from16 v23, v0

    goto :goto_20

    :cond_44
    const-wide/16 v17, 0x0

    goto :goto_1f

    :cond_45
    const-wide/16 v14, 0x0

    goto :goto_1e

    :cond_46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " convert to CreativesPreviewMediaEntry failed, filtered"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_21
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_47

    move-object/from16 v16, v0

    :cond_47
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_22
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->p()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_48
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_49

    move-object/from16 v21, v0

    :cond_49
    invoke-virtual {v12}, Lcom/vega/core/creatives/data/FileEntry;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4a

    :goto_23
    move-wide/from16 v19, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    invoke-direct/range {v13 .. v23}, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lcom/vega/core/creatives/data/FileEntry;)V

    return-object v13

    :cond_4a
    move-object v0, v1

    goto :goto_23

    :cond_4b
    const-wide/16 v17, 0x0

    goto :goto_22

    :cond_4c
    const-wide/16 v14, 0x0

    goto :goto_21
.end method
