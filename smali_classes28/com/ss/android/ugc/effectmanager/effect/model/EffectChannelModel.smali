.class public final Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient kChannelModel:Lcom/ss/ugc/effectplatform/model/EffectChannelModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectChannelModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectChannelModel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/EffectChannelModel;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;->kChannelModel:Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCategory_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setCategory_list(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCollection_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setCollection_list(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getEffect_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setEffect_list(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getFront_effect_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setFront_effect_id(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getPanel_model()Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setPanel_model(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V

    :cond_4
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getRear_effect_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setRear_effect_id(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setUrl_prefix(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setVersion(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectChannelModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectChannelModel;)V

    return-void
.end method


# virtual methods
.method public getCategory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getCategory()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCollection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getCollection()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFront_effect_id()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getFront_effect_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getFront_effect_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;->kChannelModel:Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    return-object v0
.end method

.method public getPanel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getPanel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    move-result-object v0

    return-object v0
.end method

.method public getRear_effect_id()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getRear_effect_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getRear_effect_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getUrlPrefix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getUrlPrefix()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUrl_prefix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public setCategory(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->setCategory(Ljava/util/List;)V

    return-void
.end method

.method public setCollection(Ljava/util/List;)V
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

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->setCollection(Ljava/util/List;)V

    return-void
.end method

.method public setEffects(Ljava/util/List;)V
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

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->setEffects(Ljava/util/List;)V

    return-void
.end method

.method public setFront_effect_id(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setFront_effect_id(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setFront_effect_id(Ljava/lang/String;)V

    return-void
.end method

.method public setPanel(Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->setPanel(Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;)V

    return-void
.end method

.method public setRear_effect_id(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setRear_effect_id(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setRear_effect_id(Ljava/lang/String;)V

    return-void
.end method

.method public setUrlPrefix(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->setUrlPrefix(Ljava/util/List;)V

    return-void
.end method

.method public setUrl_prefix(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setUrl_prefix(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setUrl_prefix(Ljava/util/List;)V

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setVersion(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setVersion(Ljava/lang/String;)V

    return-void
.end method
