.class public final Lcn/everphoto/sdkcloud/DownloadApi$downloadMaterial$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/material/entity/MaterialDownloadListener;


# instance fields
.field public final synthetic a:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/DownloadApi$downloadMaterial$listener$1;->a:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/utils/exception/EPError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/sdkcloud/DownloadApi$downloadMaterial$listener$1;->a:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;

    invoke-interface {v0, p1}, Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;->a(Lcn/everphoto/utils/exception/EPError;)V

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

.method public final b(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/sdkcloud/DownloadApi$downloadMaterial$listener$1;->a:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;

    invoke-static {p1}, Lcn/everphoto/drive/external/entity/EcNetworkStatusKt;->a(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;)Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;->b(Lcn/everphoto/drive/external/entity/EcNetworkStatus;I)V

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

.method public final c(Lcn/everphoto/material/entity/MaterialProgress;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/sdkcloud/DownloadApi$downloadMaterial$listener$1;->a:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;

    new-instance v1, Lcn/everphoto/drive/external/entity/EcMaterialProgress;

    iget v2, p1, Lcn/everphoto/material/entity/MaterialProgress;->a:I

    iget v3, p1, Lcn/everphoto/material/entity/MaterialProgress;->b:I

    iget-wide v4, p1, Lcn/everphoto/material/entity/MaterialProgress;->c:J

    iget-wide v6, p1, Lcn/everphoto/material/entity/MaterialProgress;->d:J

    invoke-direct/range {v1 .. v7}, Lcn/everphoto/drive/external/entity/EcMaterialProgress;-><init>(IIJJ)V

    invoke-interface {v0, v1}, Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;->c(Lcn/everphoto/drive/external/entity/EcMaterialProgress;)V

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

.method public final d(Ljava/lang/String;Lcn/everphoto/download/entity/DownloadSpeedData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/sdkcloud/DownloadApi$downloadMaterial$listener$1;->a:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;

    new-instance v0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    invoke-direct {v0, p2}, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;-><init>(Lcn/everphoto/download/entity/DownloadSpeedData;)V

    invoke-interface {v1, p1, v0}, Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;->d(Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V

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

.method public final onCanceled()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/sdkcloud/DownloadApi$downloadMaterial$listener$1;->a:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;

    invoke-interface {v0}, Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;->onCanceled()V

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

.method public final onStart()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/sdkcloud/DownloadApi$downloadMaterial$listener$1;->a:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;

    invoke-interface {v0}, Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;->onStart()V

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
