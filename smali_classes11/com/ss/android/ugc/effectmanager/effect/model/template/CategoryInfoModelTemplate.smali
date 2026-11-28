.class public Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;
.super Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;


# instance fields
.field public categoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final transient kCategoryModel:Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->kCategoryModel:Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;)V

    return-void
.end method


# virtual methods
.method public getCategoryList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->getKCategoryModel()Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;->getCategory_list()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    :goto_1
    return-object v2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;->setCategory_list(Ljava/util/List;)V

    :cond_2
    invoke-super {p0, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;->setCategory_list(Ljava/util/List;)V

    move-object v2, v3

    goto :goto_1

    :cond_3
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;->getCategory_list()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public getKCategoryModel()Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->kCategoryModel:Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;

    return-object v0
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

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->categoryList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->getKCategoryModel()Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;->setCategory_list(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;->setCategory_list(Ljava/util/List;)V

    return-void
.end method
