.class public final Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorWrapper;
.super Lcoil3/EventListener;


# instance fields
.field public final b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcoil3/EventListener;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorWrapper;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/request/ImageRequest;Lcoil3/request/SuccessResult;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorWrapper;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->b:LX/4KH;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->a(LX/4KH;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->g:J

    iget-object v0, p2, Lcoil3/request/SuccessResult;->c:Lcoil3/decode/DataSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;->d:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->h:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    iget-boolean v0, p2, Lcoil3/request/SuccessResult;->f:Z

    iput-boolean v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->l:Z

    iget-object v0, p2, Lcoil3/request/SuccessResult;->a:Lcoil3/Image;

    invoke-interface {v0}, Lcoil3/Image;->getWidth()I

    move-result v0

    iput v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->j:I

    iget-object v0, p2, Lcoil3/request/SuccessResult;->a:Lcoil3/Image;

    invoke-interface {v0}, Lcoil3/Image;->getHeight()I

    move-result v0

    iput v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->k:I

    iget-object v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->u:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics$Companion;

    iget-object v1, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->i:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->e:Z

    if-nez v0, :cond_2

    iget-wide v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->g:J

    iput-wide v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->c:J

    :cond_2
    iput-boolean v2, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->m:Z

    iput-boolean v2, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->p:Z

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;->c:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Lcoil3/request/ImageRequest;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorWrapper;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/4KG;->a:LX/4KG;

    invoke-virtual {v0}, LX/4KG;->a()J

    move-result-wide v1

    new-instance v0, LX/4KH;

    invoke-direct {v0, v1, v2}, LX/4KH;-><init>(J)V

    iput-object v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->b:LX/4KH;

    return-void
.end method

.method public final c(Lcoil3/request/ImageRequest;Lcoil3/request/ErrorResult;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorWrapper;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->b:LX/4KH;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->a(LX/4KH;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->g:J

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->m:Z

    const/4 v0, -0x1

    iput v0, v2, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->n:I

    iget-object v0, p2, Lcoil3/request/ErrorResult;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p2, Lcoil3/request/ErrorResult;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->o:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->p:Z

    goto :goto_0
.end method

.method public final d(Lcoil3/request/ImageRequest;Lcoil3/decode/Decoder;Lcoil3/request/Options;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorWrapper;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->d:LX/4KH;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->a(LX/4KH;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->f:J

    :cond_0
    return-void
.end method

.method public final e(Lcoil3/request/ImageRequest;Lcoil3/decode/Decoder;Lcoil3/request/Options;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorWrapper;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/4KG;->a:LX/4KG;

    invoke-virtual {v0}, LX/4KG;->a()J

    move-result-wide v1

    new-instance v0, LX/4KH;

    invoke-direct {v0, v1, v2}, LX/4KH;-><init>(J)V

    iput-object v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->d:LX/4KH;

    return-void
.end method

.method public final f(Lcoil3/request/ImageRequest;Lcoil3/fetch/Fetcher;Lcoil3/request/Options;Lcoil3/fetch/FetchResult;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorWrapper;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p4, Lcoil3/fetch/SourceFetchResult;

    if-eqz v0, :cond_0

    check-cast p4, Lcoil3/fetch/SourceFetchResult;

    iget-object v0, p4, Lcoil3/fetch/SourceFetchResult;->c:Lcoil3/decode/DataSource;

    sget-object v3, Lcoil3/decode/DataSource;->d:Lcoil3/decode/DataSource;

    if-ne v0, v3, :cond_2

    iget-object v0, v1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->c:LX/4KH;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->a(LX/4KH;)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->d:J

    iget-object v0, p4, Lcoil3/fetch/SourceFetchResult;->c:Lcoil3/decode/DataSource;

    const-wide/16 v1, 0x0

    if-eq v0, v3, :cond_3

    :goto_1
    iput-wide v1, v7, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->e:J

    :cond_2
    iget-object v0, v7, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->u:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics$Companion;

    iget-object v1, p4, Lcoil3/fetch/SourceFetchResult;->b:Ljava/lang/String;

    iget-object v0, v7, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->i:Ljava/lang/String;

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v0, p4, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    invoke-interface {v0}, Lcoil3/decode/ImageSource;->L()LX/30J;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p4, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    invoke-interface {v0}, Lcoil3/decode/ImageSource;->getFileSystem()LX/2zv;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2zv;->h(LX/30J;)LX/2zs;

    move-result-object v0

    iget-object v0, v0, LX/2zs;->d:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v0, p4, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    invoke-interface {v0}, Lcoil3/decode/ImageSource;->A()Lokio/BufferedSource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_1
.end method

.method public final g(Lcoil3/request/ImageRequest;Lcoil3/fetch/Fetcher;Lcoil3/request/Options;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorWrapper;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->e:Z

    sget-object v0, LX/4KG;->a:LX/4KG;

    invoke-virtual {v0}, LX/4KG;->a()J

    move-result-wide v1

    new-instance v0, LX/4KH;

    invoke-direct {v0, v1, v2}, LX/4KH;-><init>(J)V

    iput-object v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->c:LX/4KH;

    iget-object v2, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->b:LX/4KH;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;->a(LX/4KH;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->c:J

    :cond_0
    return-void
.end method
