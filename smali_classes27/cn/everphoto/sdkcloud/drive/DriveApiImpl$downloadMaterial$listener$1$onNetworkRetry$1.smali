.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onNetworkRetry$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->b(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V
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

.field public final synthetic f:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onNetworkRetry$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onNetworkRetry$1;->f:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    iput p3, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onNetworkRetry$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onNetworkRetry$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;

    iget-object v2, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->b:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onNetworkRetry$1;->f:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    invoke-static {v0}, Lcn/everphoto/drive/external/entity/EcNetworkStatusKt;->a(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;)Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    move-result-object v1

    iget v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onNetworkRetry$1;->g:I

    invoke-interface {v2, v1, v0}, Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;->b(Lcn/everphoto/drive/external/entity/EcNetworkStatus;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
