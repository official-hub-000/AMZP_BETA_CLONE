.class public final Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient kPanelModel:Lcom/ss/ugc/effectplatform/model/PanelInfoModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;-><init>(Lcom/ss/ugc/effectplatform/model/PanelInfoModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/PanelInfoModel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/PanelInfoModel;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->kPanelModel:Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setCategory_effects(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getCategory_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setCategory_list(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getEffect_panel()Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setEffect_panel(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V

    :cond_2
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getExtra()Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setExtra(Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;)V

    :cond_3
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getFront_effect_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setFront_effect_id(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getRear_effect_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setRear_effect_id(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setUrl_prefix(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setVersion(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/PanelInfoModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;-><init>(Lcom/ss/ugc/effectplatform/model/PanelInfoModel;)V

    return-void
.end method


# virtual methods
.method public getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getCategoryList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    goto :goto_0
.end method

.method public getCategory_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getCategory_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getCategory_list()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public getFront_effect_id()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getFront_effect_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getFront_effect_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->kPanelModel:Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    return-object v0
.end method

.method public getPanel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getPanel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    move-result-object v0

    return-object v0
.end method

.method public getRear_effect_id()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getRear_effect_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getRear_effect_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getRecID()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getRecID()Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getUrlPrefix()Ljava/util/List;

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

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public setCategoryEffectModel(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->setCategoryEffectModel(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)V

    return-void
.end method

.method public setCategoryList(Ljava/util/List;)V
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

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->setCategoryList(Ljava/util/List;)V

    return-void
.end method

.method public setCategory_effects(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setCategory_effects(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setCategory_effects(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;)V

    return-void
.end method

.method public setCategory_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setCategory_list(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setCategory_list(Ljava/util/List;)V

    return-void
.end method

.method public setFront_effect_id(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setFront_effect_id(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setFront_effect_id(Ljava/lang/String;)V

    return-void
.end method

.method public setPanel(Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->setPanel(Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;)V

    return-void
.end method

.method public setRear_effect_id(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setRear_effect_id(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setRear_effect_id(Ljava/lang/String;)V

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

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->setUrlPrefix(Ljava/util/List;)V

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

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setUrl_prefix(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setUrl_prefix(Ljava/util/List;)V

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getKPanelModel()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setVersion(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->setVersion(Ljava/lang/String;)V

    return-void
.end method
