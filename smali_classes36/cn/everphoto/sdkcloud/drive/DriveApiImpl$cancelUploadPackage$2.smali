.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$cancelUploadPackage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

.field public final synthetic f:Lcn/everphoto/drive/external/entity/EcPackageEntry;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcn/everphoto/drive/external/entity/EcPackageEntry;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$cancelUploadPackage$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$cancelUploadPackage$2;->f:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cancelUploadPackage entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$cancelUploadPackage$2;->f:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$cancelUploadPackage$2;->f:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v0, v0, Lcn/everphoto/pkg/entity/Pkg;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$cancelUploadPackage$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->I()Lcn/everphoto/pkg/usecase/CancelPkgUpload;

    move-result-object v7

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$cancelUploadPackage$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-wide v3, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$cancelUploadPackage$2;->f:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-wide v1, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iget-object v6, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v6, Lcn/everphoto/pkg/entity/Pkg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "entryId = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pkg = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "CancelUpload"

    invoke-static {v0, v5}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcn/everphoto/pkg/usecase/CancelPkgUpload;->a:Lcn/everphoto/pkg/entity/PkgUploadMgr;

    iget-object v5, v0, Lcn/everphoto/pkg/entity/PkgUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/repository/IPkgUploadTask;

    if-nez v0, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "pkg = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", not exist pkgUploadTask"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "PkgUploadMgr"

    invoke-static {v0, v5}, Lcn/everphoto/utils/LogUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v7, Lcn/everphoto/pkg/usecase/CancelPkgUpload;->b:Lcn/everphoto/pkg/repository/PkgApiRepo;

    invoke-interface {v0, v3, v4, v1, v2}, Lcn/everphoto/pkg/repository/PkgApiRepo;->a(JJ)V

    iget-object v0, v7, Lcn/everphoto/pkg/usecase/CancelPkgUpload;->c:Lcn/everphoto/pkg/PkgHandler;

    invoke-interface {v0, v6}, Lcn/everphoto/pkg/PkgHandler;->a(Lcn/everphoto/pkg/entity/Pkg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v0, v3, v4}, Lcn/everphoto/pkg/repository/IPkgUploadTask;->b(J)V

    goto :goto_0
.end method
