.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackagePreview$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

.field public final synthetic f:Lcn/everphoto/drive/external/entity/EcPackageEntry;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcn/everphoto/drive/external/entity/EcPackageEntry;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackagePreview$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackagePreview$2;->f:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackagePreview$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->l()Lcn/everphoto/pkg/usecase/CreatePkgCloudPreview;

    move-result-object v5

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackagePreview$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-wide v3, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackagePreview$2;->f:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-wide v1, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iget-object v0, v5, Lcn/everphoto/pkg/usecase/CreatePkgCloudPreview;->a:Lcn/everphoto/pkg/repository/PkgApiRepo;

    invoke-interface {v0, v3, v4, v1, v2}, Lcn/everphoto/pkg/repository/PkgApiRepo;->e(JJ)Lcn/everphoto/pkg/entity/PkgCloudPreview;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/drive/external/entity/ConvertKt;->d(Lcn/everphoto/pkg/entity/PkgCloudPreview;)Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;

    move-result-object v0

    return-object v0
.end method
