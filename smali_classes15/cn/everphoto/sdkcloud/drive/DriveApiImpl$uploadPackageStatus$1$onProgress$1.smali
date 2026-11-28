.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;->b(Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/pkg/entity/PkgProgress;)V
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

.field public final synthetic g:Lcn/everphoto/pkg/entity/PkgProgress;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/pkg/entity/PkgProgress;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onProgress$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onProgress$1;->f:Lcn/everphoto/pkg/entity/PackageEntry;

    iput-object p3, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onProgress$1;->g:Lcn/everphoto/pkg/entity/PkgProgress;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onProgress$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;

    iget-object v3, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;->b:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onProgress$1;->f:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-static {v0}, Lcn/everphoto/drive/external/entity/ConvertKt;->e(Lcn/everphoto/pkg/entity/PackageEntry;)Lcn/everphoto/drive/external/entity/EcPackageEntry;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1$onProgress$1;->g:Lcn/everphoto/pkg/entity/PkgProgress;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/drive/external/entity/EcPkgProgress;

    iget v5, v1, Lcn/everphoto/pkg/entity/PkgProgress;->a:I

    iget v6, v1, Lcn/everphoto/pkg/entity/PkgProgress;->b:I

    iget-wide v7, v1, Lcn/everphoto/pkg/entity/PkgProgress;->c:J

    iget-wide v9, v1, Lcn/everphoto/pkg/entity/PkgProgress;->d:J

    invoke-direct/range {v4 .. v10}, Lcn/everphoto/drive/external/entity/EcPkgProgress;-><init>(IIJJ)V

    invoke-interface {v3, v2, v4}, Lcn/everphoto/drive/external/entity/EcPkgUploadListener;->e(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/drive/external/entity/EcPkgProgress;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
