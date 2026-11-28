.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onSuccessed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->d(Ljava/lang/String;Lcn/everphoto/download/entity/DownloadSpeedData;)V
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
.field public final synthetic e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcn/everphoto/download/entity/DownloadSpeedData;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;Ljava/lang/String;Lcn/everphoto/download/entity/DownloadSpeedData;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onSuccessed$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onSuccessed$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onSuccessed$1;->g:Lcn/everphoto/download/entity/DownloadSpeedData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onSuccessed$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;

    iget-object v3, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->b:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onSuccessed$1;->f:Ljava/lang/String;

    new-instance v1, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onSuccessed$1;->g:Lcn/everphoto/download/entity/DownloadSpeedData;

    invoke-direct {v1, v0}, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;-><init>(Lcn/everphoto/download/entity/DownloadSpeedData;)V

    invoke-interface {v3, v2, v1}, Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;->d(Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
