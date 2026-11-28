.class public abstract Lcom/vega/edit/base/viewmodel/search/More;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/viewmodel/search/SearchPartialChange;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/search/More$Fail;,
        Lcom/vega/edit/base/viewmodel/search/More$Loading;,
        Lcom/vega/edit/base/viewmodel/search/More$Success;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/viewmodel/search/SearchUiState;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/base/viewmodel/search/SearchUiState;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/search/SearchUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/vega/edit/base/viewmodel/search/SearchUiState;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    instance-of v1, v2, Lcom/vega/edit/base/viewmodel/search/More$Loading;

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    instance-of v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    if-eqz v1, :cond_1

    new-instance v4, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    iget-object v11, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->j:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->n:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v1, :cond_0

    iget-object v12, v1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    :cond_0
    iget-object v14, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->o:Ljava/util/List;

    iget-boolean v15, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->p:Z

    const/16 v16, 0x13e

    move v7, v6

    move-object v9, v8

    move v10, v6

    move-object v13, v8

    invoke-direct/range {v4 .. v16}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;-><init>(ZZZLjava/lang/Integer;Lcom/vega/edit/base/viewmodel/search/MoreInfo;ILjava/util/List;Ljava/util/List;Lcom/vega/edit/base/viewmodel/SearchListsState;Ljava/util/List;ZI)V

    :goto_0
    return-object v4

    :cond_1
    instance-of v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    if-eqz v1, :cond_13

    new-instance v4, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    iget-object v11, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->g:Ljava/util/List;

    iget-object v12, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->h:Ljava/util/List;

    iget-object v14, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->j:Ljava/util/List;

    iget-boolean v15, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->k:Z

    const/16 v16, 0x13e

    move v7, v6

    move-object v9, v8

    move v10, v6

    move-object v13, v8

    invoke-direct/range {v4 .. v16}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;-><init>(ZZZLjava/lang/Integer;Lcom/vega/edit/base/viewmodel/search/MoreInfo;ILjava/util/List;Ljava/util/List;Lcom/vega/edit/base/viewmodel/SearchListsState;Ljava/util/List;ZI)V

    goto :goto_0

    :cond_2
    instance-of v1, v2, Lcom/vega/edit/base/viewmodel/search/More$Success;

    if-eqz v1, :cond_12

    instance-of v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    if-eqz v1, :cond_13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->g:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v10, v2

    check-cast v10, Lcom/vega/edit/base/viewmodel/search/More$Success;

    iget-object v1, v10, Lcom/vega/edit/base/viewmodel/search/More$Success;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    new-instance v8, Lcom/vega/edit/base/viewmodel/search/FontEffect;

    sget-object v7, Lcom/vega/libeffect/data/CollectionTransformer;->a:Lcom/vega/libeffect/data/CollectionTransformer;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/libeffect/data/CollectionTransformer;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    const-string v1, "default"

    invoke-direct {v8, v5, v3, v1}, Lcom/vega/edit/base/viewmodel/search/FontEffect;-><init>(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v9, v12

    :cond_6
    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v1, v10, Lcom/vega/edit/base/viewmodel/search/More$Success;->c:Z

    if-eqz v1, :cond_a

    if-eqz v9, :cond_9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/vega/edit/base/viewmodel/search/FontEffect;

    iget-object v1, v8, Lcom/vega/edit/base/viewmodel/search/FontEffect;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v8, Lcom/vega/edit/base/viewmodel/search/FontEffect;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "import_font_network_error_place_holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v8, Lcom/vega/edit/base/viewmodel/search/FontEffect;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "import_font_network_loading_place_holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_8
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->h:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/viewmodel/search/More$Success;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/search/More$Success;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    :goto_5
    new-instance v11, Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    move-object v4, v2

    check-cast v4, Lcom/vega/edit/base/viewmodel/search/More$Success;

    iget-object v1, v4, Lcom/vega/edit/base/viewmodel/search/More$Success;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v1, :cond_f

    iget-boolean v3, v1, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    iget v5, v1, Lcom/vega/edit/base/viewmodel/SearchListsState;->c:I

    :goto_6
    iget-object v2, v4, Lcom/vega/edit/base/viewmodel/search/More$Success;->a:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    :goto_7
    invoke-direct {v11, v3, v5, v2, v6}, Lcom/vega/edit/base/viewmodel/search/MoreInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    iget-object v15, v4, Lcom/vega/edit/base/viewmodel/search/More$Success;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->j:Ljava/util/List;

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->k:Z

    new-instance v4, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v18, 0xa

    move-object v6, v4

    move v8, v7

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v18}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;-><init>(ZZZLjava/lang/Integer;Lcom/vega/edit/base/viewmodel/search/MoreInfo;ILjava/util/List;Ljava/util/List;Lcom/vega/edit/base/viewmodel/SearchListsState;Ljava/util/List;ZI)V

    goto/16 :goto_0

    :cond_e
    move-object v6, v1

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    goto :goto_6

    :cond_10
    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/viewmodel/search/More$Success;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/search/More$Success;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_11
    const/4 v12, 0x0

    goto :goto_5

    :cond_12
    instance-of v1, v2, Lcom/vega/edit/base/viewmodel/search/More$Fail;

    if-eqz v1, :cond_14

    instance-of v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    if-eqz v1, :cond_13

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/viewmodel/search/More$Fail;

    iget v1, v1, Lcom/vega/edit/base/viewmodel/search/More$Fail;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v14, 0x7f4

    move-object v2, v0

    move v5, v3

    move v8, v3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v3

    invoke-direct/range {v2 .. v14}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;-><init>(ZZZLjava/lang/Integer;Lcom/vega/edit/base/viewmodel/search/MoreInfo;ILjava/util/List;Ljava/util/List;Lcom/vega/edit/base/viewmodel/SearchListsState;Ljava/util/List;ZI)V

    :cond_13
    move-object v4, v0

    goto/16 :goto_0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
