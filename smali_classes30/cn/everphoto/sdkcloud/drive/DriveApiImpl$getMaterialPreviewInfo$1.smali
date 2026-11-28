.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialPreviewInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->v(Lcn/everphoto/drive/external/entity/EcMaterialEntry;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

.field public final synthetic f:Lcn/everphoto/drive/external/entity/EcMaterialEntry;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialPreviewInfo$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialPreviewInfo$1;->f:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialPreviewInfo$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->h()Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->g()Lcn/everphoto/domain/core/usecase/AssetPreviewInfo;

    move-result-object v4

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialPreviewInfo$1;->f:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-object v3, v0, Lcn/everphoto/material/entity/Material;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcn/everphoto/domain/core/usecase/AssetPreviewInfo;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/entity/PreviewInfo;

    if-nez v2, :cond_2

    :cond_0
    iget-object v0, v4, Lcn/everphoto/domain/core/usecase/AssetPreviewInfo;->b:Lcn/everphoto/domain/core/repository/AssetPreviewRepository;

    invoke-interface {v0, v3}, Lcn/everphoto/domain/core/repository/AssetPreviewRepository;->get(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/PreviewInfo;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, v4, Lcn/everphoto/domain/core/usecase/AssetPreviewInfo;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :cond_1
    iget-object v1, v4, Lcn/everphoto/domain/core/usecase/AssetPreviewInfo;->a:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

    invoke-direct {v1, v2}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;-><init>(Lcn/everphoto/domain/core/entity/PreviewInfo;)V

    goto :goto_0
.end method
