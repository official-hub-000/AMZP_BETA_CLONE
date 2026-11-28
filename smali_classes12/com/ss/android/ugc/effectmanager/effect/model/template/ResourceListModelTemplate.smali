.class public Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;
.super Lcom/ss/ugc/effectplatform/model/ResourceListModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;
    }
.end annotation


# instance fields
.field public iconUri:Ljava/lang/String;

.field public final transient kResourceModel:Lcom/ss/ugc/effectplatform/model/ResourceListModel;

.field public param:Ljava/lang/String;

.field public resourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;",
            ">;"
        }
    .end annotation
.end field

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

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel;)V
    .locals 8

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->kResourceModel:Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->resourceList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->urlPrefix:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel;)V

    return-void
.end method


# virtual methods
.method public getIconUri()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getIcon_uri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getIcon_uri()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->kResourceModel:Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    return-object v0
.end method

.method public getParam()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getParams()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getResourceList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getResource_list()Ljava/util/List;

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

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;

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

    check-cast v1, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setResource_list(Ljava/util/List;)V

    :cond_2
    invoke-super {p0, v3}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setResource_list(Ljava/util/List;)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_4
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getResource_list()Ljava/util/List;

    move-result-object v1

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

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public setIconUri(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->iconUri:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setIcon_uri(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setIcon_uri(Ljava/lang/String;)V

    return-void
.end method

.method public setParam(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->param:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setParams(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setParams(Ljava/lang/String;)V

    return-void
.end method

.method public setResourceList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->resourceList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setResource_list(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setResource_list(Ljava/util/List;)V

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

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->urlPrefix:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setUrl_prefix(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setUrl_prefix(Ljava/util/List;)V

    return-void
.end method
