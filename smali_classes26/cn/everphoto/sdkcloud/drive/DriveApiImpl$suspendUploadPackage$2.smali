.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$suspendUploadPackage$2;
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

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$suspendUploadPackage$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$suspendUploadPackage$2;->f:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$suspendUploadPackage$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->B()Lcn/everphoto/pkg/usecase/SuspendPkgUpload;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$suspendUploadPackage$2;->f:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/pkg/usecase/SuspendPkgUpload;->a(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
