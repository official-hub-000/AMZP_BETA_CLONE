.class public final Lcom/vega/cutsameedit/data/TemplateInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/vega/cutsameedit/data/TemplateInfo;
    .locals 56

    const-string v3, ""

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->clone()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->c:Lcom/vega/draft/data/template/PurchaseInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v34, 0x0

    const v32, 0x3fffff

    move v8, v6

    move-wide v11, v9

    move-object v13, v7

    move-object v14, v7

    move v15, v6

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-wide/from16 v18, v9

    move-object/from16 v20, v7

    move/from16 v21, v6

    move-wide/from16 v22, v9

    move/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v31, v6

    move-object/from16 v33, v7

    invoke-static/range {v5 .. v33}, Lcom/vega/draft/data/template/PurchaseInfo;->copy$default(Lcom/vega/draft/data/template/PurchaseInfo;ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->d:Lcom/vega/draft/data/template/MediaSelectInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/MediaSelectInfo;->copy()Lcom/vega/draft/data/template/MediaSelectInfo;

    move-result-object v10

    iget-object v1, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->e:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v0, v7}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->copy$default(Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;ILjava/lang/Object;)Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->g:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/vega/core/ext/JsonExtKt;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    iget-boolean v9, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->w:Z

    new-instance v33, Lcom/vega/cutsameedit/data/TemplateInfo;

    move-object/from16 v7, v33

    const/16 v48, 0x0

    const/16 v55, -0x1

    const/16 p0, 0xfff

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move-object/from16 v53, v34

    move-object/from16 v54, v34

    invoke-direct/range {v33 .. v56}, Lcom/vega/cutsameedit/data/TemplateInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/draft/data/template/MediaSelectInfo;Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)V

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->c:Lcom/vega/draft/data/template/PurchaseInfo;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->c:Lcom/vega/draft/data/template/PurchaseInfo;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->e:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->e:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->i:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->i:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->j:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->j:Ljava/lang/String;

    iget v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->k:I

    iput v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->k:I

    iget-wide v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    iput-wide v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    iget-wide v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    iput-wide v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->o:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->o:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->p:J

    iput-wide v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->p:J

    iget v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->q:I

    iput v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->q:I

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->t:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->t:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->C:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->C:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->D:Ljava/util/Map;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->D:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->x:Ljava/util/List;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->x:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->z:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->z:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->G:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->G:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->F:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->F:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->y:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->y:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->H:Ljava/util/List;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->H:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->g:Lorg/json/JSONObject;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->g:Lorg/json/JSONObject;

    iget v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->I:I

    iput v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->I:I

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->J:Ljava/util/Map;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->J:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->K:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->K:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->c:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v7, v10}, Lcom/vega/cutsameedit/data/TemplateInfo;->l(Lcom/vega/draft/data/template/MediaSelectInfo;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->e:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->g:Lorg/json/JSONObject;

    iput-boolean v9, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->w:Z

    return-object v7
.end method

.method public static final b(Lcom/vega/cutsameedit/data/TemplateInfo;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v3, :cond_1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_2
    return v3
.end method
