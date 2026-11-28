.class public final Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfoModel;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient kCategoryModel:Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfoModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfoModel;->kCategoryModel:Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->getKCategoryModel()Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;->getCategory_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;->setCategory_list(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfoModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;)V

    return-void
.end method


# virtual methods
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

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->getCategoryList()Ljava/util/List;

    move-result-object v0

    return-object v0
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

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->getKCategoryModel()Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;->getCategory_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;->getCategory_list()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public getKCategoryModel()Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfoModel;->kCategoryModel:Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;

    return-object v0
.end method

.method public setCategoryList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->setCategoryList(Ljava/util/List;)V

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

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->getKCategoryModel()Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;->setCategory_list(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;->setCategory_list(Ljava/util/List;)V

    return-void
.end method
