.class public final Lcom/vega/launcher/start/task/AsyncViewInflateTask;
.super Lcom/vega/start/task/ABaseStartTask;


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "AsyncViewInflateTask"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/export/GalleryManager;->m()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    throw v0

    :cond_0
    throw v0

    :cond_1
    return-void
.end method
