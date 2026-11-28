.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/pkg/entity/PkgEntryUploadListener;


# instance fields
.field public final synthetic a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

.field public final synthetic b:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcom/vega/cloud/upload/UploadTask$listener$1;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;->b:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/pkg/entity/PackageEntry;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onCanceled$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onCanceled$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;Lcn/everphoto/pkg/entity/PackageEntry;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/pkg/entity/PkgProgress;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onProgress$1;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onProgress$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/pkg/entity/PkgProgress;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/utils/exception/EPError;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;->b:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

    invoke-static {p1}, Lcn/everphoto/drive/external/entity/ConvertKt;->e(Lcn/everphoto/pkg/entity/PackageEntry;)Lcn/everphoto/drive/external/entity/EcPackageEntry;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcn/everphoto/drive/external/entity/EcPkgUploadListener;->c(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/utils/exception/EPError;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final d(Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/backupdomain/entity/BackupSpeedData;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v1, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuccessed$1;

    invoke-direct/range {v1 .. v6}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuccessed$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/backupdomain/entity/BackupSpeedData;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lcn/everphoto/pkg/entity/PackageEntry;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuspended$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onSuspended$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;Lcn/everphoto/pkg/entity/PackageEntry;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
