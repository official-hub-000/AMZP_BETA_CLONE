.class public final Lcom/bytedance/forest/model/stream/ForestStreamWrapper;
.super Lcom/bytedance/forest/model/stream/ForestStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/stream/ForestStreamWrapper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/forest/model/Response;

.field public b:Z

.field public c:Ljava/lang/Long;

.field public volatile d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/io/InputStream;

.field public f:Lcom/bytedance/forest/model/provider/ForestDataProvider;

.field public volatile g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/forest/model/stream/ForestStream;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a:Lcom/bytedance/forest/model/Response;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->b:Z

    iput-object p2, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    iput-object p3, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->f:Lcom/bytedance/forest/model/provider/ForestDataProvider;

    iput-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->g:Z

    instance-of v0, p2, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v1, "ForestStreamWrapper"

    const-string v2, "init"

    const-string v3, "repeat stream wrapper"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->d:Lkotlin/Pair;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->d:Lkotlin/Pair;

    return-void
.end method

.method public final available()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "available"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a:Lcom/bytedance/forest/model/Response;

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->onStreamClose(Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->b:Z

    if-eqz v0, :cond_2

    :try_start_3
    sget-object v2, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v1, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a:Lcom/bytedance/forest/model/Response;

    new-instance v0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper$close$4$1;

    invoke-direct {v0, p0, v3, v4}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper$close$4$1;-><init>(Lcom/bytedance/forest/model/stream/ForestStreamWrapper;J)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release(Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_5
    :try_start_4
    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    const-string v0, "close"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final d()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->f:Lcom/bytedance/forest/model/provider/ForestDataProvider;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a(Lcom/bytedance/forest/model/Response;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->g:Z

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/forest/model/provider/ForestBuffer;

    new-instance v1, Lcom/bytedance/forest/model/stream/ForestStreamWrapper$upgrade$forestBuffer$1;

    invoke-direct {v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper$upgrade$forestBuffer$1;-><init>()V

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a:Lcom/bytedance/forest/model/Response;

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/forest/model/provider/ForestBuffer;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;)V

    invoke-virtual {v2}, Lcom/bytedance/forest/model/provider/DataProvider;->o()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    new-instance v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;

    invoke-direct {v0, v2}, Lcom/bytedance/forest/model/provider/ForestDataProvider;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->f:Lcom/bytedance/forest/model/provider/ForestDataProvider;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->g:Z

    if-nez v0, :cond_2

    iput-object v3, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/provider/ForestBuffer;->s()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->f:Lcom/bytedance/forest/model/provider/ForestDataProvider;

    :cond_2
    return-void
.end method

.method public final mark(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "mark"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final markSupported()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "markSupported"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final read()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->c:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->c:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->g:Z

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "read"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final read([B)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->c:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->c:Ljava/lang/Long;

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->g:Z

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "read"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->c:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->c:Ljava/lang/Long;

    if-lez p3, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->g:Z

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "read"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final reset()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "reset"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final skip(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->g:Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->e:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "skip"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
