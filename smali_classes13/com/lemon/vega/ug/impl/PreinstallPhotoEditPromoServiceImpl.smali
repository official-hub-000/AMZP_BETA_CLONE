.class public final Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/api/IPreinstallPhotoEditPromoService;


# instance fields
.field public final a:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;-><init>()V

    iput-object v0, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoServiceImpl;->a:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoServiceImpl;->a:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    const-string v0, "preinstall_photo_edit_promo_preinstall_info_saved"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "PreinstallPhotoEditPromo"

    const-string v0, "saveFirstPreinstallResult skipped: preinstall info already saved"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    monitor-enter v4

    :try_start_0
    const-string v0, "preinstall_photo_edit_promo_preinstall_info_saved"

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v2, "preinstall_photo_edit_promo_preinstall_info"

    iget-object v0, v4, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "preinstall_photo_edit_promo_preinstall_info_saved"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->e(Ljava/lang/String;Z)V

    iput-object v3, v4, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->b:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    const-string v2, "PreinstallPhotoEditPromo"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveFirstPreinstallResult saved: preinstallInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final b(Landroid/app/Activity;Lcom/vega/core/popmanager/popup/PopStage;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoServiceImpl;->a:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopStage$FirstFrame;->b:Lcom/vega/core/popmanager/popup/PopStage$FirstFrame;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->f:Lcom/vega/core/popmanager/bean/PopContext;

    iget-object v1, v0, Lcom/vega/core/popmanager/bean/PopContext;->b:Ljava/lang/String;

    new-instance v0, LX/1R3;

    invoke-direct {v0, v2, p1, v1}, LX/1R3;-><init>(Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoServiceImpl;->a:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "preinstall_photo_edit_promo_image_edit_album_entered"

    invoke-static {v2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "PreinstallPhotoEditPromo"

    if-eqz v0, :cond_0

    const-string v0, "markImageEditAlbumEntered skipped: already marked"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->e(Ljava/lang/String;Z)V

    const-string v0, "markImageEditAlbumEntered marked"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
