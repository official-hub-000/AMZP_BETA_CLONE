.class public final Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;
.super Lcom/bytedance/geckox/listener/GeckoUpdateListener;


# virtual methods
.method public final onActivateFail(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onActivateFail(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$4;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivateSuccess(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onActivateSuccess(Lcom/bytedance/geckox/model/UpdatePackage;)V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$3;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Lcom/bytedance/geckox/model/UpdatePackage;)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCheckServerVersionFail(Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 1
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

    invoke-super {p0, p1, p2}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onCheckServerVersionFail(Ljava/util/Map;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$2;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Ljava/util/Map;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCheckServerVersionSuccess(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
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

    invoke-super {p0, p1, p2}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onCheckServerVersionSuccess(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$1;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDownloadFail(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onDownloadFail(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$6;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$6;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDownloadSuccess(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onDownloadSuccess(Lcom/bytedance/geckox/model/UpdatePackage;)V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$5;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$5;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Lcom/bytedance/geckox/model/UpdatePackage;)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onUpdateFailed(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateFailed(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$12;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$12;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onUpdateFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$11;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$11;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onUpdateFinish()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateFinish()V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$13;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$13;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onUpdateStart(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateStart(Lcom/bytedance/geckox/model/UpdatePackage;)V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$7;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$7;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Lcom/bytedance/geckox/model/UpdatePackage;)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onUpdateSuccess(Lcom/bytedance/geckox/model/UpdatePackage;J)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateSuccess(Lcom/bytedance/geckox/model/UpdatePackage;J)V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$10;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$10;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Lcom/bytedance/geckox/model/UpdatePackage;J)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onUpdateSuccess(Ljava/lang/String;J)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateSuccess(Ljava/lang/String;J)V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$9;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$9;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onUpdating(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdating(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$8;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$8;-><init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/geckox/utils/UIHandler;->a(Ljava/lang/Runnable;)V

    return-void
.end method
