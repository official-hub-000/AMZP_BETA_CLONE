.class public final Lcom/vega/cutsameedit/data/TemplateInfoManagerExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/CommerceInfo;Z)V
    .locals 28

    const-string v4, ""

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    const/4 v8, 0x0

    if-nez p2, :cond_4

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo;->InitialCommerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v0, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v0, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/draft/data/template/CommerceInfo;->getProductInfos()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "template_export"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, Lcom/vega/draft/data/template/CommerceInfo;->getExportPaidTemplate()I

    move-result v7

    const/4 v6, 0x0

    const p1, 0x7feffd

    move-object v9, v8

    move-object v10, v8

    move v11, v6

    move-object v12, v8

    move v13, v6

    move-object v14, v8

    move v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move/from16 v19, v6

    move-object/from16 v20, v8

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v8

    move/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 p0, v8

    move-object/from16 p2, v8

    invoke-static/range {v5 .. v30}, Lcom/vega/draft/data/template/CommerceInfo;->copy$default(Lcom/vega/draft/data/template/CommerceInfo;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    :goto_1
    invoke-virtual {v3}, Lcom/vega/draft/data/template/CommerceInfo;->recommendSceneExportInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/draft/data/template/CommerceInfo;->recommendSceneExportInfo()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->K:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCommerceInfo, old rewardAdInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/CommerceInfo;->getRewardAdInfo()Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",new rewardAdInfo :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/draft/data/template/CommerceInfo;->getRewardAdInfo()Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateInfoManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/data/TemplateChannelService;->i(Lcom/vega/cutsameedit/data/TemplateInfo;)V

    return-void

    :cond_2
    move-object v0, v8

    goto :goto_2

    :cond_3
    move-object v1, v8

    goto :goto_0

    :cond_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    goto :goto_1
.end method

.method public static final b(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/PurchaseInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->c:Lcom/vega/draft/data/template/PurchaseInfo;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/cutsameedit/data/TemplateChannelService;->i(Lcom/vega/cutsameedit/data/TemplateInfo;)V

    return-void
.end method
