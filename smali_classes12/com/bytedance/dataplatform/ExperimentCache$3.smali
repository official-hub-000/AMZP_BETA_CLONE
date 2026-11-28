.class public Lcom/bytedance/dataplatform/ExperimentCache$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/bytedance/dataplatform/ExperimentCache;


# direct methods
.method public constructor <init>(Lcom/bytedance/dataplatform/ExperimentCache;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/dataplatform/ExperimentCache$3;->c:Lcom/bytedance/dataplatform/ExperimentCache;

    iput-object p2, p0, Lcom/bytedance/dataplatform/ExperimentCache$3;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/dataplatform/ExperimentCache$3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache$3;->c:Lcom/bytedance/dataplatform/ExperimentCache;

    iget-object v4, v0, Lcom/bytedance/dataplatform/ExperimentCache;->h:Lcom/bytedance/dataplatform/ExposureManager;

    iget-object v1, p0, Lcom/bytedance/dataplatform/ExperimentCache$3;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/bytedance/dataplatform/ExperimentCache$3;->b:Z

    iget-object v0, v4, Lcom/bytedance/dataplatform/ExposureManager;->i:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/bytedance/dataplatform/ExposureManager;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/bytedance/dataplatform/ExposureManager;->i:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/dataplatform/ExposureManager;->c:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/dataplatform/ExposureManager;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/bytedance/dataplatform/ExposureManager;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/bytedance/dataplatform/ExposureManager;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SP_EXPERIMENT_EXPOSURE_CACHE_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/dataplatform/ExposureManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/dataplatform/ExposureManager;->e:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/dataplatform/CacheRepository$3;

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/dataplatform/CacheRepository$3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/dataplatform/ExposureManager;->d()V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/bytedance/dataplatform/ExposureManager;->c:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/bytedance/dataplatform/ExposureManager;->a:Landroid/content/Context;

    iget-object v2, v4, Lcom/bytedance/dataplatform/ExposureManager;->c:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/dataplatform/CacheRepository$3;

    const-string v0, "SP_EXPERIMENT_EXPOSURE_CACHE"

    invoke-direct {v1, v3, v0, v2}, Lcom/bytedance/dataplatform/CacheRepository$3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v1}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_1
.end method
