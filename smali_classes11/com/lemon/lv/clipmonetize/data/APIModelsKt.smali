.class public final Lcom/lemon/lv/clipmonetize/data/APIModelsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getTemplateTrialCount(Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/CountType;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefits;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/data/CountType;",
            ")I"
        }
    .end annotation

    const-string v4, ""

    move-object v1, p0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v9, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v11, "template_use"

    const/4 v12, 0x0

    const/16 v13, 0x18

    move-object v10, v7

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CountType;->LEFT:Lcom/lemon/lv/clipmonetize/data/CountType;

    const/4 v10, 0x0

    if-ne v5, v0, :cond_1

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->d:Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;->d(Ljava/lang/String;)I

    move-result p2

    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/Benefits;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefits;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->d:Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;->c(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_2
    const/16 p2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/clipmonetize/data/Benefits;

    :try_start_0
    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Benefits;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-object v9, Lcom/lemon/lv/clipmonetize/data/CountType;->LEFT:Lcom/lemon/lv/clipmonetize/data/CountType;

    if-ne v5, v9, :cond_10

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-static {v13, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->q(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    invoke-virtual {v3, v8}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->v()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v8, v10

    const-string v1, "all"

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->n:Ljava/util/Map;

    invoke-static {v13, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/Benefit;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit;->getAssetDetail()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_d

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/Benefit;->Companion:Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;->asset(Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/AssetType;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getRole()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    if-ne v5, v9, :cond_c

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-static {v13, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->q(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v11

    :goto_6
    const-wide/16 v9, -0x1

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v0, v9

    if-nez v8, :cond_7

    :cond_6
    :goto_7
    const/4 v10, 0x0

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v0, v9

    if-nez v8, :cond_8

    goto :goto_7

    :cond_8
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    const/4 v8, 0x0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Benefits;->getCount()I

    move-result v0

    div-int/2addr v1, v0

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-static {v13, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->r(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_6

    :cond_10
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-static {v13, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->r(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_4

    :cond_11
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int p2, p2, v0

    :cond_12
    return p2
.end method

.method public static final vipState(Ljava/util/List;)Lcom/lemon/lv/clipmonetize/data/VipState;
    .locals 0

    sget-object p0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    return-object p0
.end method
