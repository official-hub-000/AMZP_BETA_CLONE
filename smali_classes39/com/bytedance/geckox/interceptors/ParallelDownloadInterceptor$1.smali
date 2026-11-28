.class public Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$1;->a:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$1;->a:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    iget-object v0, v0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->b:Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;

    iget-object v5, v0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;->e:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->onResume()V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$1;->a:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    iget-object v0, v0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->b:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onDownloadResumed(Lcom/bytedance/geckox/model/UpdatePackage;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->y:J

    sub-long/2addr v2, v0

    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->x:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->x:J

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$1;->a:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    invoke-virtual {v0}, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->a()V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
