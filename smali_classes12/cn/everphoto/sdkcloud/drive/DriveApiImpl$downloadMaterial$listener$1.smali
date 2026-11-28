.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/material/entity/MaterialDownloadListener;


# instance fields
.field public final synthetic a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

.field public final synthetic b:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->b:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/utils/exception/EPError;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onError$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onError$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;Lcn/everphoto/utils/exception/EPError;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onNetworkRetry$1;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onNetworkRetry$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lcn/everphoto/material/entity/MaterialProgress;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onProgress$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onProgress$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;Lcn/everphoto/material/entity/MaterialProgress;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;Lcn/everphoto/download/entity/DownloadSpeedData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onSuccessed$1;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onSuccessed$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;Ljava/lang/String;Lcn/everphoto/download/entity/DownloadSpeedData;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final onCanceled()V
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onCanceled$1;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onCanceled$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onStart$1;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onStart$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
