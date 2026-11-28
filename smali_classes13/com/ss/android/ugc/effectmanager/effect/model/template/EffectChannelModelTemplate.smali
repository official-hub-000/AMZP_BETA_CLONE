.class public Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;
.super Lcom/ss/ugc/effectplatform/model/EffectChannelModel;


# instance fields
.field public final transient kChannelModel:Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

.field public urlPrefix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/EffectChannelModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectChannelModel;)V
    .locals 12

    const/4 v2, 0x0

    const/16 v10, 0xff

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v11}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->kChannelModel:Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->urlPrefix:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectChannelModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/EffectChannelModel;)V

    return-void
.end method


# virtual methods
.method public getCategory()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCategory_list()Ljava/util/List;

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

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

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

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setCategory_list(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setCategory_list(Ljava/util/List;)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCategory_list()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public getCollection()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCollection_list()Ljava/util/List;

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

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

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

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setCollection_list(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setCollection_list(Ljava/util/List;)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCollection_list()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public getEffects()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getEffect_list()Ljava/util/List;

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

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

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

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setEffect_list(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setEffect_list(Ljava/util/List;)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getEffect_list()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->kChannelModel:Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    return-object v0
.end method

.method public getPanel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getPanel_model()Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getPanel_model()Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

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

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setCategory_list(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setCategory_list(Ljava/util/List;)V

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

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setCollection_list(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setCollection_list(Ljava/util/List;)V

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

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setEffect_list(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setEffect_list(Ljava/util/List;)V

    return-void
.end method

.method public setPanel(Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setPanel_model(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setPanel_model(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V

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

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->urlPrefix:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelModelTemplate;->getKChannelModel()Lcom/ss/ugc/effectplatform/model/EffectChannelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setUrl_prefix(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->setUrl_prefix(Ljava/util/List;)V

    return-void
.end method
