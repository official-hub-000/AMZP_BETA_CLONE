.class public abstract Lcom/bytedance/geckox/listener/GeckoUpdateListener;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivateFail(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onActivateSuccess(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 0

    return-void
.end method

.method public onCheckRequestIntercept(ILjava/util/Map;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onCheckServerVersionFail(Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onCheckServerVersionSuccess(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onCheckServerVersionSuccess(Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/geckox/UpdateOperation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;",
            "Lcom/bytedance/geckox/UpdateOperation;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onClean(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDownloadFail(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onDownloadPaused(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 0

    return-void
.end method

.method public onDownloadProgress(Lcom/bytedance/geckox/model/UpdatePackage;JJ)V
    .locals 0

    return-void
.end method

.method public onDownloadResumed(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 0

    return-void
.end method

.method public onDownloadSuccess(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 0

    return-void
.end method

.method public onLocalNewestVersion(Lcom/bytedance/geckox/model/LocalPackageModel;)V
    .locals 0

    return-void
.end method

.method public onUpdateBlocked(Lcom/bytedance/geckox/model/UpdatePackage;Lcom/bytedance/geckox/model/UpdateBlockedReason;)V
    .locals 0

    return-void
.end method

.method public onUpdateFailed(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onUpdateFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onUpdateFinish()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onUpdateStart(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 0

    return-void
.end method

.method public onUpdateSuccess(Lcom/bytedance/geckox/model/UpdatePackage;J)V
    .locals 0

    return-void
.end method

.method public onUpdateSuccess(Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onUpdating(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
