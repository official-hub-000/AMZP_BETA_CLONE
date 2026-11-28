.class public final Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;,
        Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$Companion;


# instance fields
.field public final transient kResourceModel:Lcom/ss/ugc/effectplatform/model/ResourceListModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel;->Companion:Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$Companion;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel;->kResourceModel:Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getIcon_uri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setIcon_uri(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setParams(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getResource_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setResource_list(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setUrl_prefix(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel;)V

    return-void
.end method


# virtual methods
.method public getIconUri()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getIconUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIcon_uri()Ljava/lang/String;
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

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel;->kResourceModel:Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    return-object v0
.end method

.method public getParam()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getParam()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParams()Ljava/lang/String;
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getResourceList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getResource_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getResource_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->getResource_list()Ljava/util/List;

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

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getUrlPrefix()Ljava/util/List;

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
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->setIconUri(Ljava/lang/String;)V

    return-void
.end method

.method public setIcon_uri(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setIcon_uri(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setIcon_uri(Ljava/lang/String;)V

    return-void
.end method

.method public setParam(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->setParam(Ljava/lang/String;)V

    return-void
.end method

.method public setParams(Ljava/lang/String;)V
    .locals 1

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

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->setResourceList(Ljava/util/List;)V

    return-void
.end method

.method public setResource_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->setUrlPrefix(Ljava/util/List;)V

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

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setUrl_prefix(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->setUrl_prefix(Ljava/util/List;)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate;->getKResourceModel()Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->writeToParcel(Landroid/os/Parcel;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
