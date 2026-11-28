.class public final Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient kSearchEffectModel:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;-><init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->kSearchEffectModel:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getBind_effects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setBind_effects(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getCollection()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setCollection(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getCursor()I

    move-result v0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setCursor(I)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setEffects(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getHas_more()Z

    move-result v0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setHas_more(Z)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getSearch_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setSearch_id(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getSearch_tips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setSearch_tips(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getUse_hot()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setUse_hot(Ljava/lang/Boolean;)V

    :cond_5
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;-><init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;)V

    return-void
.end method


# virtual methods
.method public getBindEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getBindEffects()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBind_effects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getBind_effects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getBind_effects()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public getCollection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getCollection()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getCollection()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public getCollectionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getCollectionList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCursor()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getCursor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getCursor()I

    move-result v0

    goto :goto_0
.end method

.method public getEffectList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getEffectList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public getHas_more()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getHas_more()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getHas_more()Z

    move-result v0

    goto :goto_0
.end method

.method public getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->kSearchEffectModel:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    return-object v0
.end method

.method public getSearch_id()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getSearch_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getSearch_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getSearch_tips()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getSearch_tips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getSearch_tips()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getUse_hot()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getUse_hot()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getUse_hot()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public setBindEffects(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->setBindEffects(Ljava/util/List;)V

    return-void
.end method

.method public setBind_effects(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setBind_effects(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setBind_effects(Ljava/util/List;)V

    return-void
.end method

.method public setCollection(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setCollection(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setCollection(Ljava/util/List;)V

    return-void
.end method

.method public setCollectionList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->setCollectionList(Ljava/util/List;)V

    return-void
.end method

.method public setCursor(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setCursor(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setCursor(I)V

    return-void
.end method

.method public setEffectList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->setEffectList(Ljava/util/List;)V

    return-void
.end method

.method public setEffects(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setEffects(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setEffects(Ljava/util/List;)V

    return-void
.end method

.method public setHas_more(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setHas_more(Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setHas_more(Z)V

    return-void
.end method

.method public setSearch_id(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setSearch_id(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setSearch_id(Ljava/lang/String;)V

    return-void
.end method

.method public setSearch_tips(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setSearch_tips(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setSearch_tips(Ljava/lang/String;)V

    return-void
.end method

.method public setUse_hot(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/SearchEffectModelTemplate;->getKSearchEffectModel()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setUse_hot(Ljava/lang/Boolean;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->setUse_hot(Ljava/lang/Boolean;)V

    return-void
.end method
