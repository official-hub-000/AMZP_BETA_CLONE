.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->M(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackage$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackage$1;->f:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackage$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->G()Lcn/everphoto/pkg/usecase/UploadPkg;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackage$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-wide v2, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackage$1;->f:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-wide v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iget-object v0, v1, Lcn/everphoto/pkg/usecase/UploadPkg;->a:Lcn/everphoto/pkg/entity/PkgUploadMgr;

    iget-object v1, v0, Lcn/everphoto/pkg/entity/PkgUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/repository/IPkgUploadTask;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, Lcn/everphoto/pkg/repository/IPkgUploadTask;->c(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "create upload task first!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
