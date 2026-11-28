.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$completePackageApi$2;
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

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;J)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$completePackageApi$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-wide p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$completePackageApi$2;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$completePackageApi$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->g()Lcn/everphoto/pkg/usecase/CompletePkg;

    move-result-object v5

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$completePackageApi$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-wide v3, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    iget-wide v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$completePackageApi$2;->f:J

    iget-object v0, v5, Lcn/everphoto/pkg/usecase/CompletePkg;->a:Lcn/everphoto/pkg/repository/PkgApiRepo;

    invoke-interface {v0, v3, v4, v1, v2}, Lcn/everphoto/pkg/repository/PkgApiRepo;->d(JJ)Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;

    move-result-object v1

    iget-object v0, v5, Lcn/everphoto/pkg/usecase/CompletePkg;->b:Lcn/everphoto/pkg/PkgHandler;

    invoke-interface {v0, v1}, Lcn/everphoto/pkg/PkgHandler;->d(Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
