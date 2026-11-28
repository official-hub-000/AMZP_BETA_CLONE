.class public final Lcom/vega/cutsameedit/data/TemplateInfoExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/lemon/lv/database/entity/ProjectSnapshot;
    .locals 94

    const-string v2, ""

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    const-string v0, "smart_ad_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "smart_ad"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->y:Ljava/lang/String;

    const-string v0, "chat_cc"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->y:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v15, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->k:I

    iget-wide v9, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-wide v7, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    iget-object v14, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->o:Ljava/lang/String;

    iget-wide v5, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->p:J

    iget v13, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->q:I

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v32, "ad_marker"

    :goto_1
    iget-object v12, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/TemplateInfo;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "template_subtype_media_select_draft"

    :cond_1
    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubTemplateType()I

    move-result v34

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isScriptTemplate()Z

    move-result v46

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/TemplateInfo;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :cond_2
    :goto_2
    iget-object v4, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v55

    :goto_3
    iget-object v4, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->c:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v56

    iget-object v4, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v58

    iget-object v4, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRuleId()Ljava/lang/String;

    move-result-object v59

    iget-object v4, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v60

    iget-object v4, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnableFilterEffect()Z

    move-result v70

    iget-object v4, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v76, 0x1

    :goto_4
    iget v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->I:I

    new-instance v16, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const/16 v27, 0x0

    const/16 v36, 0x0

    const-wide/16 v38, 0x0

    const v91, -0x4a08000

    const v92, 0x7fdf7f44

    const/16 v93, 0x1

    move/from16 v28, v27

    move/from16 v31, v13

    move-object/from16 v33, v2

    move-object/from16 v35, v12

    move/from16 v37, v27

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-wide/from16 v42, v38

    move-object/from16 v44, v11

    move/from16 v45, v27

    move/from16 v47, v27

    move/from16 v48, v27

    move/from16 v49, v0

    move/from16 v50, v27

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v53, v36

    move/from16 v54, v27

    move/from16 v57, v27

    move/from16 v61, v27

    move-object/from16 v62, v1

    move-object/from16 v63, v36

    move-object/from16 v64, v36

    move-object/from16 v65, v36

    move-object/from16 v66, v36

    move-object/from16 v67, v36

    move-object/from16 v68, v36

    move/from16 v69, v27

    move-object/from16 v71, v36

    move-object/from16 v72, v36

    move-object/from16 v73, v36

    move/from16 v74, v27

    move-object/from16 v75, v36

    move-object/from16 v77, v36

    move-wide/from16 v78, v38

    move-wide/from16 v80, v38

    move/from16 v82, v27

    move/from16 v83, v27

    move-object/from16 v84, v36

    move-object/from16 v85, v36

    move/from16 v86, v27

    move-wide/from16 v87, v38

    move/from16 v89, v3

    move-object/from16 v90, v36

    move-object/from16 p0, v36

    move-wide/from16 v24, v7

    move-object/from16 v26, v14

    move-wide/from16 v29, v5

    move/from16 v19, v15

    move-wide/from16 v20, v9

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    invoke-direct/range {v16 .. v94}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    :cond_3
    const/16 v76, 0x0

    goto :goto_4

    :cond_4
    const/16 v55, 0x0

    goto/16 :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    :cond_6
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_7
    iget v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->q:I

    goto/16 :goto_2

    :cond_8
    const-string v32, "template"

    goto/16 :goto_1

    :cond_9
    const-string v1, "ad_maker_business_template"

    goto/16 :goto_0

    :cond_a
    move-object v1, v2

    goto/16 :goto_0
.end method
