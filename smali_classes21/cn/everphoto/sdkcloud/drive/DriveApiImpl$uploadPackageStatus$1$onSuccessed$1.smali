.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuccessed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;->d(Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/backupdomain/entity/BackupSpeedData;J)V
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
.field public final synthetic e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;

.field public final synthetic f:Lcn/everphoto/pkg/entity/PackageEntry;

.field public final synthetic g:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/backupdomain/entity/BackupSpeedData;J)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuccessed$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuccessed$1;->f:Lcn/everphoto/pkg/entity/PackageEntry;

    iput-object p3, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuccessed$1;->g:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    iput-wide p4, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuccessed$1;->h:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuccessed$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;

    iget-object v5, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;->b:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuccessed$1;->f:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-static {v0}, Lcn/everphoto/drive/external/entity/ConvertKt;->e(Lcn/everphoto/pkg/entity/PackageEntry;)Lcn/everphoto/drive/external/entity/EcPackageEntry;

    move-result-object v4

    new-instance v3, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuccessed$1;->g:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    iget-wide v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuccessed$1;->h:J

    invoke-direct {v3, v0, v1, v2}, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;-><init>(JLcn/everphoto/backupdomain/entity/BackupSpeedData;)V

    invoke-interface {v5, v4, v3}, Lcn/everphoto/drive/external/entity/EcPkgUploadListener;->d(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/drive/external/entity/EcBackupSpeedData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
