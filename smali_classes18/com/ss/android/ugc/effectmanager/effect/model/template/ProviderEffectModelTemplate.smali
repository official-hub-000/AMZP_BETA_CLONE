.class public Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;
.super Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;


# instance fields
.field public hasMore:Z

.field public final transient kProviderEffect:Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

.field public searchTips:Ljava/lang/String;

.field public stickerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;)V
    .locals 10

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x3f

    move-object v1, p0

    move v4, v3

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->kProviderEffect:Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->stickerList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;)V

    return-void
.end method


# virtual methods
.method public getHasMore()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getHas_more()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getHas_more()Z

    move-result v0

    goto :goto_0
.end method

.method public getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->kProviderEffect:Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    return-object v0
.end method

.method public getSearchTips()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getSearch_tips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getSearch_tips()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getStickerList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getSticker_list()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    if-eqz v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSticker_list(Ljava/util/List;)V

    :cond_2
    invoke-super {p0, v3}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSticker_list(Ljava/util/List;)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_4
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getSticker_list()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public hasMore()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getHasMore()Z

    move-result v0

    return v0
.end method

.method public setHasMore(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->hasMore:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setHas_more(Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setHas_more(Z)V

    return-void
.end method

.method public setSearchTips(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->searchTips:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSearch_tips(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSearch_tips(Ljava/lang/String;)V

    return-void
.end method

.method public setStickerList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->stickerList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSticker_list(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSticker_list(Ljava/util/List;)V

    return-void
.end method
