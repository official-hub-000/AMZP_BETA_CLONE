.class public Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;
.super Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResourceListBeanTemplate"
.end annotation


# instance fields
.field public final transient kResourceBean:Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

.field public resourceUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->kResourceBean:Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;)V

    return-void
.end method


# virtual methods
.method public getKResourceBean()Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->kResourceBean:Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    return-object v0
.end method

.method public getResourceUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->getKResourceBean()Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->getResource_uri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->getResource_uri()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public setResourceUrl(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->resourceUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->getKResourceBean()Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->setResource_uri(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->setResource_uri(Ljava/lang/String;)V

    return-void
.end method
