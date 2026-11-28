.class public final Lcn/everphoto/material/repository/SyncPullResultHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sync/handler/SyncPullResultHandler;


# instance fields
.field public final a:Lcn/everphoto/domain/di/SpaceContext;

.field public final b:Lcn/everphoto/domain/core/model/AssetEntryMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/material/repository/SyncPullResultHandlerImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/material/repository/SyncPullResultHandlerImpl;->b:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcn/everphoto/network/entity/NGetUpdatesResponse;

    if-eqz v0, :cond_3

    const-string v3, "SyncPullResultHandlerImpl"

    const-string v0, "handle sync pull material data"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/material/repository/SyncPullResultHandlerImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v4, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    check-cast p1, Lcn/everphoto/network/entity/NGenericResponse2;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGenericResponse2;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGetUpdatesResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->getSpaceData()Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->getAssetList()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v2, p0, Lcn/everphoto/material/repository/SyncPullResultHandlerImpl;->b:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    iget-object v1, v2, Lcn/everphoto/domain/core/model/AssetEntryMgr;->k:Ljava/lang/String;

    const-string v0, "manual refresh"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcn/everphoto/domain/core/model/AssetEntryMgr;->k:Ljava/lang/String;

    const-string v0, "manual refresh end"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "refresh assetEntryMgr"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    check-cast p1, Lcn/everphoto/network/entity/NGenericResponse2;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGenericResponse2;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGetUpdatesResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->getUserData()Lcn/everphoto/network/entity/NGetUserResourcesResponseData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->getAssetList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "pullResult isn\'t NGetUpdatesResponse"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
