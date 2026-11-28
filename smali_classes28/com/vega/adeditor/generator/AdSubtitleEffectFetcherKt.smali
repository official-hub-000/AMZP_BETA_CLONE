.class public final Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p3

    move-object v9, p0

    move-object v11, p1

    instance-of v0, v3, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;

    if-eqz v0, :cond_8

    move-object p1, v3

    check-cast p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;

    iget v2, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->v:I

    :goto_0
    iget-object v6, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->v:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v4, :cond_9

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v10, Ljava/util/ArrayList;

    move-object v8, p2

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v2, v2, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x1

    const/16 p2, 0x8

    iput-object v9, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object v11, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->r:Ljava/lang/Object;

    iput-object v10, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->s:Ljava/lang/Object;

    iput-wide v0, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->t:J

    iput v7, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->v:I

    invoke-static/range {v9 .. v14}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    iget-wide v0, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->t:J

    iget-object v10, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-eqz v6, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    const/4 p0, 0x0

    const/16 p2, 0x8

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object v2, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->r:Ljava/lang/Object;

    iput-object v2, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->s:Ljava/lang/Object;

    iput-wide v0, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->t:J

    iput v4, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;->v:I

    invoke-static/range {v9 .. v14}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_8
    new-instance p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;

    invoke-direct {p1, v3}, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$getEffectList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lcom/vega/middlebridge/swig/SegmentText;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, ""

    instance-of v0, p1, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;

    iget v4, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->v:I

    :goto_0
    iget-object v1, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->v:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v0, :cond_1

    iget-object v6, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;

    invoke-direct {v2, p1}, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    goto/16 :goto_7

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    new-instance v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v5}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    invoke-static {p0}, Lcom/vega/middlebridge/swig/SegmentText;->q(Lcom/vega/middlebridge/swig/SegmentText;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdMakerTemplateUtil_segmentTemplateParamBySegment(JLcom/vega/middlebridge/swig/SegmentText;)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-nez v7, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    new-instance v7, Lcom/vega/middlebridge/swig/SegmentTemplateParam;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTemplateParam;-><init>(J)V

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->a()Lcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;

    new-instance v10, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdTemplateEffectParam_meta_type_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdTemplateEffectParam_source_platform_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdTemplateEffectParam_path_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v10 .. v15}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;-><init>(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v0, v1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v1, v0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->d:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v5, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object v8, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->r:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->s:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->t:Ljava/lang/Object;

    iput v6, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->v:I

    invoke-static {v5, v1, v0, v2}, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt;->a(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_8

    :goto_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :goto_8
    return-object v4

    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/DefaultEffectManager;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    iput-object v5, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object v8, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->r:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->s:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->t:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt$parseSegmentTextEffect$1;->v:I

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v2, v1}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->g(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;Ljava/lang/String;)Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
