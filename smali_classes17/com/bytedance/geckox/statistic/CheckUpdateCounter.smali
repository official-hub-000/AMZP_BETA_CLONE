.class public final Lcom/bytedance/geckox/statistic/CheckUpdateCounter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/geckox/statistic/CheckUpdateCounter;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/geckox/statistic/RequestInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;->a:Lcom/bytedance/geckox/statistic/CheckUpdateCounter;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/geckox/model/UpdatePackage;ZZLjava/lang/String;)V
    .locals 9

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadEnd:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSucceed:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getRequestId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v4}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getRequestId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/geckox/statistic/RequestInfo;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/bytedance/geckox/statistic/RequestInfo;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v4}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/bytedance/geckox/statistic/RequestInfo;->a:Ljava/util/List;

    iget-object v4, v5, Lcom/bytedance/geckox/statistic/RequestInfo;->b:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    if-eqz p1, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->q:I

    iget-object v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->t:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->t:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, Lcom/bytedance/geckox/statistic/RequestInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getRequestId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->m:Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->i:J

    iget-object v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->s:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    iget v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->p:I

    if-ge v1, v0, :cond_8

    const/4 v2, 0x1

    :goto_3
    iget v1, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->q:I

    iget-object v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->s:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-ne v1, v0, :cond_6

    :goto_5
    if-nez v2, :cond_4

    if-eqz v3, :cond_3

    sget-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->f:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    :goto_6
    iput-object v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->a:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    invoke-static {v4}, Lcom/bytedance/geckox/statistic/UploadStatistic;->f(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->e:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    goto :goto_6

    :cond_4
    if-eqz v3, :cond_5

    sget-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->d:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    goto :goto_6

    :cond_5
    sget-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->c:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->t:Ljava/lang/String;

    goto :goto_1

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {v4, p0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->d(Lcom/bytedance/geckox/model/UpdatePackage;)V

    goto :goto_1

    :cond_c
    sget-object v0, Lcom/bytedance/geckox/statistic/model/ErrorCode;->f:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iput-object v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iput-object v2, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b:Ljava/lang/String;

    goto/16 :goto_1
.end method
