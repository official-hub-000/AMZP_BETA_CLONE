.class public final Lcom/bytedance/geckox/statistic/CheckServerVersionListener;
.super Lcom/bytedance/pipeline/listener/EventListener;


# instance fields
.field public final a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

.field public final b:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/pipeline/listener/EventListener;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    iput-object p2, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->b:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;",
            "Lcom/bytedance/pipeline/Interceptor<",
            "**>;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;

    invoke-interface {p1, v0}, Lcom/bytedance/pipeline/Chain;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const-class v0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;

    invoke-interface {p1, v0}, Lcom/bytedance/pipeline/Chain;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v4}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->b:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onCheckServerVersionSuccess(Ljava/util/Map;Ljava/util/Map;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->b:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCheckUpdateData()Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    return-void

    :cond_5
    new-instance v1, Lcom/bytedance/geckox/UpdateOperation;

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->b:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/geckox/UpdateOperation;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->b:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isControlDownloading()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/geckox/UpdateOperation;->f:Z

    const-string v0, "update_operation"

    invoke-interface {p1, v1, v0}, Lcom/bytedance/pipeline/Chain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2, v1}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onCheckServerVersionSuccess(Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/geckox/UpdateOperation;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->b:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCheckUpdateData()Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    move-result-object v5

    iget-object v2, v5, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->m:Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->k:J

    iget-boolean v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->c:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, Lcom/bytedance/geckox/statistic/UploadStatistic;->f(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V

    return-void

    :cond_7
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;->a:Lcom/bytedance/geckox/statistic/CheckUpdateCounter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random;->nextInt()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/geckox/model/UpdatePackage;->setRequestId(J)V

    goto :goto_2

    :cond_8
    iget v0, v5, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->p:I

    if-nez v0, :cond_9

    sget-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->f:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    iput-object v0, v5, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->a:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    :goto_3
    invoke-static {v5}, Lcom/bytedance/geckox/statistic/UploadStatistic;->f(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->d:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    iput-object v0, v5, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->a:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;->a:Lcom/bytedance/geckox/statistic/CheckUpdateCounter;

    new-instance v2, Lcom/bytedance/geckox/statistic/RequestInfo;

    invoke-direct {v2, v6, v5}, Lcom/bytedance/geckox/statistic/RequestInfo;-><init>(Ljava/util/List;Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public final c(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;",
            "Lcom/bytedance/pipeline/Interceptor<",
            "**>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;

    invoke-interface {p1, v0}, Lcom/bytedance/pipeline/Chain;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    instance-of v0, p3, Lcom/bytedance/pipeline/exception/RequestInterceptException;

    if-eqz v0, :cond_7

    move-object v0, p3

    check-cast v0, Lcom/bytedance/pipeline/exception/RequestInterceptException;

    iget v3, v0, Lcom/bytedance/pipeline/exception/RequestInterceptException;->a:I

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1, p3}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onCheckRequestIntercept(ILjava/util/Map;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->b:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCheckUpdateData()Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput v0, v2, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->g:I

    sget-object v1, Lcom/bytedance/geckox/statistic/model/ErrorCode;->g:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    const/16 v0, 0x259

    if-ne v3, v0, :cond_5

    :goto_0
    iput-object v1, v2, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->b:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCheckUpdateData()Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v0, p3, Lcom/bytedance/pipeline/exception/NetWorkException;

    if-nez v0, :cond_2

    instance-of v0, p3, Landroid/accounts/NetworkErrorException;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, v3, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->m:Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->g:J

    :cond_3
    sget-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->b:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    iput-object v0, v3, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->a:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/geckox/statistic/UploadStatistic;->f(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x258

    if-ne v3, v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/bytedance/geckox/statistic/model/ErrorCode;->b:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p3}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onCheckServerVersionFail(Ljava/util/Map;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
