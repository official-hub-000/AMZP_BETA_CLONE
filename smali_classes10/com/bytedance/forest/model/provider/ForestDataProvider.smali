.class public final Lcom/bytedance/forest/model/provider/ForestDataProvider;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lcom/bytedance/forest/model/provider/DataProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/provider/DataProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/model/Response;)Z
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    instance-of v1, v2, Lcom/bytedance/forest/model/provider/ForestBuffer;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/bytedance/forest/model/provider/ForestBuffer;

    :goto_0
    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/forest/model/provider/DataProvider;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    return v5

    :cond_0
    move-object v2, v6

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/bytedance/forest/model/provider/ForestBuffer;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    iput-object v1, v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->b()Z

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_3

    return v11

    :cond_3
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    instance-of v1, v2, Lcom/bytedance/forest/model/provider/ForestBuffer;

    if-eqz v1, :cond_5

    check-cast v2, Lcom/bytedance/forest/model/provider/ForestBuffer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/forest/model/provider/DataProvider;->l()Z

    move-result v1

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return v5

    :cond_4
    :try_start_1
    iget-object v1, v2, Lcom/bytedance/forest/model/provider/ForestBuffer;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    iput-object v1, v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->b()Z

    move-result v1

    if-nez v1, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return v11

    :cond_6
    :try_start_2
    new-instance v4, Lcom/bytedance/forest/model/provider/ForestBuffer;

    iget-object v1, v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-direct {v4, v1, v3, v6}, Lcom/bytedance/forest/model/provider/ForestBuffer;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;)V

    new-instance v2, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;

    invoke-direct {v2, v3}, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;-><init>(Lcom/bytedance/forest/model/Response;)V

    iget-object v1, v4, Lcom/bytedance/forest/model/provider/ForestBuffer;->f:Lcom/bytedance/forest/listener/ForestBufferListener;

    if-eqz v1, :cond_7

    sget-object v12, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v13, "ForestBuffer"

    const-string v14, "setBufferListener"

    const-string v15, "duplicate handler registered"

    const/16 v16, 0x0

    invoke-virtual {v4}, Lcom/bytedance/forest/model/provider/DataProvider;->h()Lorg/json/JSONObject;

    move-result-object v17

    const/16 v18, 0x8

    invoke-static/range {v12 .. v18}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    :goto_1
    iput-object v4, v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    goto :goto_2

    :cond_7
    iput-object v2, v4, Lcom/bytedance/forest/model/provider/ForestBuffer;->f:Lcom/bytedance/forest/listener/ForestBufferListener;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v10

    :try_start_3
    sget-object v2, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v13, v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    iget-object v8, v1, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const-string v3, "ForestBuffer"

    const/4 v4, 0x0

    const-string v7, "init ForestBuffer failed"

    const/16 v16, 0x1a4e

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v12, v4

    move-object v14, v4

    move v15, v11

    move-object/from16 v17, v4

    invoke-static/range {v2 .. v17}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    const/4 v5, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v0

    return v5

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->l()Z

    move-result v0

    return v0
.end method

.method public final c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->n()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/bytedance/forest/model/provider/ForestBuffer;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    instance-of v0, v1, Lcom/bytedance/forest/model/provider/ForestBuffer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/forest/model/provider/ForestBuffer;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/bytedance/forest/model/Response;Z)Lcom/bytedance/forest/model/stream/ForestStreamWrapper;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/DataProvider;->m()[B

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :cond_0
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/forest/model/provider/ForestBuffer;->D(Lcom/bytedance/forest/model/Response;Z)Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/DataProvider;->o()Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/DataProvider;->n()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v2, v0

    :cond_4
    check-cast v2, Ljava/io/InputStream;

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    move-object v0, v2

    :cond_5
    :goto_2
    return-object v0

    :cond_6
    new-instance v0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    invoke-direct {v0, p1, v2, p0}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;-><init>(Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    goto :goto_2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
