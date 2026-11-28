.class public Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;
.super Lcom/ss/ugc/effectplatform/model/CategoryPageModel;


# instance fields
.field public categoryEffects:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

.field public final transient kCategoryPageModel:Lcom/ss/ugc/effectplatform/model/CategoryPageModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->kCategoryPageModel:Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    return-void
.end method


# virtual methods
.method public getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getKCategoryPageModel()Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    goto :goto_0
.end method

.method public getKCategoryPageModel()Lcom/ss/ugc/effectplatform/model/CategoryPageModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->kCategoryPageModel:Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    return-object v0
.end method

.method public getRecId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getExtra()Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;->getRec_id()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setCategoryEffects(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->categoryEffects:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getKCategoryPageModel()Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->setCategory_effects(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->setCategory_effects(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;)V

    return-void
.end method
