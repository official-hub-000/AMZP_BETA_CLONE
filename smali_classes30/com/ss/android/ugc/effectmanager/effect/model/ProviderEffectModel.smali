.class public final Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient kProviderEffect:Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->kProviderEffect:Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getCursor()I

    move-result v0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setCursor(I)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setExtra(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getHas_more()Z

    move-result v0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setHas_more(Z)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getSearch_tips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSearch_tips(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getSticker_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSticker_list(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSubtitle(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;)V

    return-void
.end method


# virtual methods
.method public getCursor()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getCursor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getCursor()I

    move-result v0

    goto :goto_0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getExtra()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getHasMore()Z
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getHasMore()Z

    move-result v0

    return v0
.end method

.method public getHas_more()Z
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

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->kProviderEffect:Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    return-object v0
.end method

.method public getSearchTips()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getSearchTips()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSearch_tips()Ljava/lang/String;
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getStickerList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSticker_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/ProviderEffect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getSticker_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getSticker_list()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public hasMore()Z
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->hasMore()Z

    move-result v0

    return v0
.end method

.method public setCursor(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setCursor(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setCursor(I)V

    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setExtra(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setExtra(Ljava/lang/String;)V

    return-void
.end method

.method public setHasMore(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->setHasMore(Z)V

    return-void
.end method

.method public setHas_more(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setHas_more(Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setHas_more(Z)V

    return-void
.end method

.method public setSearchTips(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->setSearchTips(Ljava/lang/String;)V

    return-void
.end method

.method public setSearch_tips(Ljava/lang/String;)V
    .locals 1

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

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->setStickerList(Ljava/util/List;)V

    return-void
.end method

.method public setSticker_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/ProviderEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSticker_list(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSticker_list(Ljava/util/List;)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectModelTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSubtitle(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->setSubtitle(Ljava/lang/String;)V

    return-void
.end method
