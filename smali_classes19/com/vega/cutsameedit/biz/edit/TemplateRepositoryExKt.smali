.class public final Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;

    if-eqz v0, :cond_3

    move-object v7, p3

    check-cast v7, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;

    iget v2, v7, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    iget-object p0, v7, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p0, v1, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    sget-object v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)I

    move-result v2

    new-instance v1, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0, v2, p0}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput-object p0, v7, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;->q:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;->s:I

    invoke-virtual {v0, v5, v6, v7}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->b(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v7, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;

    invoke-direct {v7, p3}, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
