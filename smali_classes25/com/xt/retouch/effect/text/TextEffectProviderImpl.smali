.class public final Lcom/xt/retouch/effect/text/TextEffectProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/text/ITextEffectProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/text/RemoteStyleFontGroup;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffects$1;

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffects$1;

    iget v2, v9, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffects$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffects$1;->t:I

    :goto_0
    iget-object v3, v9, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffects$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffects$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    iget-object p1, v9, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffects$1;->q:Lcom/xt/retouch/effect/api/text/IStyleFontGroup;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    new-instance v2, Lcom/xt/retouch/effect/text/RemoteStyleFont;

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v10, "heycan"

    const/16 v11, 0xc

    move-object v9, v8

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/effect/text/RemoteStyleFont;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->a:Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

    const-string v4, "flower_text_marketing"

    iget-object v5, p1, Lcom/xt/retouch/effect/RemoteEffectGroup;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/effect/RemoteEffectGroup;->d:Ljava/lang/String;

    iput-object p1, v9, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffects$1;->q:Lcom/xt/retouch/effect/api/text/IStyleFontGroup;

    iput v0, v9, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffects$1;->t:I

    move v7, p2

    move v8, p3

    invoke-static/range {v3 .. v9}, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->c(Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffects$1;

    invoke-direct {v9, p0, v3}, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffects$1;-><init>(Lcom/xt/retouch/effect/text/TextEffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :cond_4
    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/text/IStyleFontGroup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffectCategories$1;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffectCategories$1;

    iget v2, v4, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffectCategories$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffectCategories$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffectCategories$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffectCategories$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/xt/edit/api/effect/CategoryListState;

    iget-object v1, v3, Lcom/xt/edit/api/effect/CategoryListState;->a:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    new-instance v4, Lcom/xt/retouch/effect/text/RemoteStyleFontGroup;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/effect/text/RemoteStyleFontGroup;-><init>(Lcom/xt/retouch/effect/api/text/ITextEffectProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->a:Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

    iput v0, v4, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffectCategories$1;->s:I

    const-string v0, "flower_text_marketing"

    invoke-static {v1, v0, v4}, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->b(Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffectCategories$1;

    invoke-direct {v4, v5, p1}, Lcom/xt/retouch/effect/text/TextEffectProviderImpl$requestTextEffectCategories$1;-><init>(Lcom/xt/retouch/effect/text/TextEffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
