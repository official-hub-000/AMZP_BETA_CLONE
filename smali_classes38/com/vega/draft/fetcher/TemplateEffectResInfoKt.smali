.class public final Lcom/vega/draft/fetcher/TemplateEffectResInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/EffectResourceBean;",
            ">;",
            "Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;

    iget v2, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->x:I

    :goto_0
    iget-object v13, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->x:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_b

    iget-object v8, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v12, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->t:Lcom/vega/draft/fetcher/EffectResourceBean;

    iget-object v7, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object p1, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->q:Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v13, Ljava/lang/String;

    const-string v9, ""

    if-nez v13, :cond_0

    move-object v13, v9

    :cond_0
    invoke-virtual {v2}, Lcom/vega/draft/fetcher/EffectResourceBean;->getPanel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lcom/vega/draft/fetcher/EffectResourceBean;->getSourcePlatform()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x48c038cc

    if-eq v10, v0, :cond_5

    const v0, 0x32c621

    if-eq v10, v0, :cond_3

    const v0, 0x59a4b87

    if-eq v10, v0, :cond_1

    :goto_2
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_3

    :cond_1
    const-string v0, "brand"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_3

    :cond_3
    const-string v0, "loki"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_3

    :cond_5
    const-string v0, "heycan"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_3
    :try_start_0
    invoke-virtual {v2}, Lcom/vega/draft/fetcher/EffectResourceBean;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransferModuleJNI;->DraftEnumTransfer_transferStringToLVVEMetaType(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v11, v1

    :cond_8
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v9, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    invoke-direct/range {v9 .. v14}, Lcom/vega/draft/fetcher/TemplateEffectResInfo;-><init>(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/fetcher/EffectResourceBean;

    invoke-virtual {v2}, Lcom/vega/draft/fetcher/EffectResourceBean;->getResourceId()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/draft/fetcher/EffectResourceBean;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->q:Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;

    iput-object v3, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->r:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->s:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->t:Lcom/vega/draft/fetcher/EffectResourceBean;

    iput-object v12, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->u:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->v:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;->x:I

    invoke-interface {p1, v1, v0, v6}, Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_9

    return-object v5

    :cond_9
    move-object v8, v3

    goto/16 :goto_1

    :cond_a
    new-instance v6, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;

    invoke-direct {v6, v3}, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt$transformToResourceInfoList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    return-object v3
.end method
