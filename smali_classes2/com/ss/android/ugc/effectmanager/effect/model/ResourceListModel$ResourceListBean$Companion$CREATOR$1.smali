.class public final Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean$Companion$CREATOR$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    const-class v1, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    const-string v0, "CREATOR"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :goto_1
    move-object v1, v3

    :cond_2
    check-cast v1, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    move-object v3, v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "createFromParcel"

    const-string v0, "get creator failed!"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/effectmanager/common/logger/EPLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean$Companion$CREATOR$1;->newArray(I)[Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;

    move-result-object v0

    return-object v0
.end method
