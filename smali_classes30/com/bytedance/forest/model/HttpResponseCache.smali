.class public final Lcom/bytedance/forest/model/HttpResponseCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/HttpResponseCache$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/bytedance/forest/model/HttpResponseCache$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/File;

.field public volatile d:Z

.field public e:J

.field public f:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/forest/model/provider/ForestDataProvider;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/model/HttpResponseCache$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/model/HttpResponseCache$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/forest/model/HttpResponseCache;->j:Lcom/bytedance/forest/model/HttpResponseCache$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/HttpResponseCache;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/forest/model/HttpResponseCache;->c:Ljava/io/File;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->d:Z

    iput-wide p3, p0, Lcom/bytedance/forest/model/HttpResponseCache;->e:J

    iput-object p6, p0, Lcom/bytedance/forest/model/HttpResponseCache;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/bytedance/forest/model/HttpResponseCache;->d:Z

    const/4 v11, 0x0

    if-nez v0, :cond_0

    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not valid"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ResponseCache"

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    return v11

    :cond_0
    iget-object v0, v1, Lcom/bytedance/forest/model/HttpResponseCache;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/forest/model/HttpResponseCache;->h:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, v1, Lcom/bytedance/forest/model/HttpResponseCache;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v0, v1, Lcom/bytedance/forest/model/HttpResponseCache;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, Lcom/bytedance/forest/model/HttpResponseCache;->a:Ljava/lang/String;

    const-string v3, "ResponseCache"

    const/4 v4, 0x0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v7, "cache is corrupted"

    const/16 v16, 0x1e86

    move-object v5, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v11

    move-object/from16 v17, v4

    invoke-static/range {v2 .. v17}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    iput-boolean v11, v1, Lcom/bytedance/forest/model/HttpResponseCache;->d:Z

    return v11

    :cond_3
    iget-boolean v0, v1, Lcom/bytedance/forest/model/HttpResponseCache;->d:Z

    return v0
.end method

.method public final b(Lcom/bytedance/forest/model/structure/ForestConcurrentStack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/forest/model/HttpResponseCache;->f:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    invoke-virtual {p1, p0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Z)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/bytedance/forest/model/HttpResponseCache;->d:Z

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/forest/model/HttpResponseCache;->f:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[HttpResponseCache] invalidate cache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ResponseCache"

    invoke-static {v3, v0, v2, v4, v1}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I

    sget-object v1, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    iget-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/utils/OfflineUtil;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->d:Z

    iget-object v0, v1, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->e:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ConcurrentStackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ConcurrentStackListener;->a()V

    goto :goto_0
.end method

.method public final d()Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->h:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/forest/model/provider/DataProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->d:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/forest/model/HttpResponseCache;->e:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_1
    return v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/forest/model/HttpResponseCache;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3

    :cond_2
    sget-object v2, Lcom/bytedance/forest/utils/RepoUtils;->a:Lcom/bytedance/forest/utils/RepoUtils;

    iget-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/utils/RepoUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/forest/utils/OfflineUtil;->c:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->i:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_3
    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final f()Lcom/bytedance/forest/model/provider/ForestDataProvider;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/forest/model/HttpResponseCache;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/forest/model/HttpResponseCache;->c:Ljava/io/File;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/model/provider/ForestDataProvider;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/forest/model/HttpResponseCache;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/forest/model/provider/ForestDataProvider;

    new-instance v0, Lcom/bytedance/forest/model/provider/FileDataProvider;

    invoke-direct {v0, v1}, Lcom/bytedance/forest/model/provider/FileDataProvider;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->h:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :goto_0
    move-object v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/forest/model/provider/ForestDataProvider;",
            ")V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->h:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/bytedance/forest/model/HttpResponseCache;->j:Lcom/bytedance/forest/model/HttpResponseCache$Companion;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/forest/model/HttpResponseCache;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/bytedance/forest/model/HttpResponseCache$Companion;->e(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->i:Ljava/lang/ref/WeakReference;

    sget-object v4, Lcom/bytedance/forest/utils/RepoUtils;->a:Lcom/bytedance/forest/utils/RepoUtils;

    iget-object v3, p0, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/utils/OfflineUtil;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/forest/utils/RepoUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/forest/model/HttpResponseCache$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/forest/utils/RepoUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, p0, Lcom/bytedance/forest/model/HttpResponseCache;->e:J

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
