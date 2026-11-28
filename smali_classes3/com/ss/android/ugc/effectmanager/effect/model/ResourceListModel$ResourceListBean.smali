.class public final Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResourceListBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean$Companion;


# instance fields
.field public final transient kResourceBean:Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;->Companion:Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean$Companion;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;->kResourceBean:Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->getKResourceBean()Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->setName(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->getResource_uri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->setResource_uri(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;)V

    return-void
.end method


# virtual methods
.method public getKResourceBean()Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;->kResourceBean:Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->getKResourceBean()Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getResourceUrl()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->getResourceUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResource_uri()Ljava/lang/String;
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

.method public getValue()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->getKResourceBean()Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->getKResourceBean()Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->setName(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public setResourceUrl(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->setResourceUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setResource_uri(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->getKResourceBean()Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->setResource_uri(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->setResource_uri(Ljava/lang/String;)V

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->getKResourceBean()Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->setValue(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->getKResourceBean()Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ResourceListModelTemplate$ResourceListBeanTemplate;->getKResourceBean()Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->writeToParcel(Landroid/os/Parcel;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
