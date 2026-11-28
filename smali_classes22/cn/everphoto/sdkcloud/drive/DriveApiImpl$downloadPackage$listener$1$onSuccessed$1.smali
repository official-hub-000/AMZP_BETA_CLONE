.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1$onSuccessed$1;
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
.field public final synthetic e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1;

.field public final synthetic f:Lcn/everphoto/download/entity/DownloadSpeedData;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1;Lcn/everphoto/download/entity/DownloadSpeedData;J)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1$onSuccessed$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1$onSuccessed$1;->f:Lcn/everphoto/download/entity/DownloadSpeedData;

    iput-wide p3, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1$onSuccessed$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1$onSuccessed$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1;

    iget-object v4, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1;->b:Lcn/everphoto/drive/external/entity/EcPkgDownloadListener;

    new-instance v3, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1$onSuccessed$1;->f:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1$onSuccessed$1;->g:J

    invoke-direct {v3, v0, v1, v2}, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;-><init>(JLcn/everphoto/download/entity/DownloadSpeedData;)V

    invoke-interface {v4, v3}, Lcn/everphoto/drive/external/entity/EcPkgDownloadListener;->d(Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
