.class public final Lcn/everphoto/sdkcloud/DownloadApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcloud/DownloadApi$CrossSpaceMaterialParam;,
        Lcn/everphoto/sdkcloud/DownloadApi$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/DownloadApi$Companion;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/DownloadApi$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/DownloadApi;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    return-void
.end method


# virtual methods
.method public final a(JLcn/everphoto/sdkcloud/DownloadApi$CrossSpaceMaterialParam;Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;Ljava/lang/String;)Lcn/everphoto/drive/external/entity/EcMaterialDownloadTask;
    .locals 14

    const-string v1, ""

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcn/everphoto/sdkcloud/DownloadApi$downloadMaterial$listener$1;

    invoke-direct {v9, v0}, Lcn/everphoto/sdkcloud/DownloadApi$downloadMaterial$listener$1;-><init>(Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;)V

    move-object v0, p0

    iget-object v0, v0, Lcn/everphoto/sdkcloud/DownloadApi;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;->c()Lcn/everphoto/material/usecase/DownloadMaterial;

    move-result-object v2

    iget-wide v4, v3, Lcn/everphoto/sdkcloud/DownloadApi$CrossSpaceMaterialParam;->a:J

    iget-object v6, v3, Lcn/everphoto/sdkcloud/DownloadApi$CrossSpaceMaterialParam;->b:Ljava/lang/String;

    iget-object v7, v3, Lcn/everphoto/sdkcloud/DownloadApi$CrossSpaceMaterialParam;->c:Ljava/lang/String;

    iget-object v8, v3, Lcn/everphoto/sdkcloud/DownloadApi$CrossSpaceMaterialParam;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start download material assetId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadMaterial"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/material/entity/MaterialDownloadTask;

    iget-object v10, v2, Lcn/everphoto/material/usecase/DownloadMaterial;->a:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iget-object v11, v2, Lcn/everphoto/material/usecase/DownloadMaterial;->b:Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v12, v2, Lcn/everphoto/material/usecase/DownloadMaterial;->c:Lcn/everphoto/download/DownloadItemMgr;

    move-wide v2, p1

    move-object/from16 v13, p5

    invoke-direct/range {v1 .. v13}, Lcn/everphoto/material/entity/MaterialDownloadTask;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/material/entity/MaterialDownloadListener;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/material/entity/MaterialDownloadTask;->b()V

    new-instance v0, Lcn/everphoto/drive/external/entity/EcMaterialDownloadTask;

    invoke-direct {v0, v1}, Lcn/everphoto/drive/external/entity/EcMaterialDownloadTask;-><init>(Lcn/everphoto/material/entity/MaterialDownloadTask;)V

    return-object v0
.end method

.method public final b(JLjava/lang/String;Ljava/lang/String;Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;)Lcn/everphoto/drive/external/entity/EcPkgDownloadTask;
    .locals 11

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcn/everphoto/sdkcloud/DownloadApi$downloadPackage$listener$1;

    invoke-direct {v7, p0, v1}, Lcn/everphoto/sdkcloud/DownloadApi$downloadPackage$listener$1;-><init>(Lcn/everphoto/sdkcloud/DownloadApi;Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadPackage pkgKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossSpaceDownloadApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/DownloadApi;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;->b()Lcn/everphoto/pkg/usecase/DownloadPkg;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start download pkgKey:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", to path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadPkg"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/pkg/usecase/DownloadPkg;->a:Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcn/everphoto/pkg/entity/CrossSpacePkgDownloadTask;

    iget-object v5, v0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;->b:Lcn/everphoto/pkg/repository/PkgApiRepo;

    iget-object v8, v0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;->a:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iget-object v9, v0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;->c:Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v10, v0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;->d:Lcn/everphoto/download/DownloadItemMgr;

    move-wide v2, p1

    invoke-direct/range {v1 .. v10}, Lcn/everphoto/pkg/entity/CrossSpacePkgDownloadTask;-><init>(JLjava/lang/String;Lcn/everphoto/pkg/repository/PkgApiRepo;Ljava/lang/String;Lcn/everphoto/sdkcloud/DownloadApi$downloadPackage$listener$1;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->c()V

    new-instance v0, Lcn/everphoto/drive/external/entity/EcPkgDownloadTask;

    invoke-direct {v0, v1}, Lcn/everphoto/drive/external/entity/EcPkgDownloadTask;-><init>(Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;)V

    return-object v0
.end method
