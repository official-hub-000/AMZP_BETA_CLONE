.class public final LLf/C;
.super Ljava/lang/Object;

# interfaces
.implements LLf/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLf/C$j;,
        LLf/C$n;
    }
.end annotation


# static fields
.field public static final J2:LLf/C$j;

.field private static final KN:Lokhttp3/CacheControl;

.field private static final Uo:Lokhttp3/CacheControl;


# instance fields
.field private final O:Z

.field private final n:Ljava/lang/String;

.field private final nr:Lkotlin/Lazy;

.field private final rl:LFjR/C;

.field private final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLf/C$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLf/C$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLf/C;->J2:LLf/C$j;

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, LLf/C;->Uo:Lokhttp3/CacheControl;

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->onlyIfCached()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, LLf/C;->KN:Lokhttp3/CacheControl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LFjR/C;Lkotlin/Lazy;Lkotlin/Lazy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLf/C;->n:Ljava/lang/String;

    iput-object p2, p0, LLf/C;->rl:LFjR/C;

    iput-object p3, p0, LLf/C;->t:Lkotlin/Lazy;

    iput-object p4, p0, LLf/C;->nr:Lkotlin/Lazy;

    iput-boolean p5, p0, LLf/C;->O:Z

    return-void
.end method

.method private final KN()Lokhttp3/Request;
    .locals 5

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, LLf/C;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, LLf/C;->rl:LFjR/C;

    invoke-virtual {v1}, LFjR/C;->mUb()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, LLf/C;->rl:LFjR/C;

    invoke-virtual {v1}, LFjR/C;->ck()LFjR/eO;

    move-result-object v1

    invoke-virtual {v1}, LFjR/eO;->n()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LLf/C;->rl:LFjR/C;

    invoke-virtual {v1}, LFjR/C;->xMQ()LFjR/n;

    move-result-object v1

    invoke-virtual {v1}, LFjR/n;->rl()Z

    move-result v1

    iget-object v2, p0, LLf/C;->rl:LFjR/C;

    invoke-virtual {v2}, LFjR/C;->gh()LFjR/n;

    move-result-object v2

    invoke-virtual {v2}, LFjR/n;->rl()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    sget-object v1, Lokhttp3/CacheControl;->FORCE_CACHE:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    iget-object v1, p0, LLf/C;->rl:LFjR/C;

    invoke-virtual {v1}, LFjR/C;->xMQ()LFjR/n;

    move-result-object v1

    invoke-virtual {v1}, LFjR/n;->t()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_2
    sget-object v1, LLf/C;->Uo:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    if-nez v1, :cond_4

    sget-object v1, LLf/C;->KN:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method private final O()Lokio/FileSystem;
    .locals 1

    iget-object v0, p0, LLf/C;->nr:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lr1/j;

    invoke-interface {v0}, Lr1/j;->t()Lokio/FileSystem;

    move-result-object v0

    return-object v0
.end method

.method private final Uo(Lokhttp3/Request;Lokhttp3/Response;)Z
    .locals 1

    iget-object v0, p0, LLf/C;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->xMQ()LFjR/n;

    move-result-object v0

    invoke-virtual {v0}, LFjR/n;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LLf/C;->O:Z

    if-eqz v0, :cond_0

    sget-object v0, LLvl/Ml;->t:LLvl/Ml$j;

    invoke-virtual {v0, p1, p2}, LLvl/Ml$j;->t(Lokhttp3/Request;Lokhttp3/Response;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final az(Lr1/j$w6;)LBe4/psW;
    .locals 3

    invoke-interface {p1}, Lr1/j$w6;->getData()Lokio/Path;

    move-result-object v0

    invoke-direct {p0}, LLf/C;->O()Lokio/FileSystem;

    move-result-object v1

    invoke-direct {p0}, LLf/C;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, LBe4/P;->Uo(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/io/Closeable;)LBe4/psW;

    move-result-object p1

    return-object p1
.end method

.method private final gh(Lokhttp3/Response;)LBe4/CN3;
    .locals 0

    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, LBe4/CN3;->J2:LBe4/CN3;

    return-object p1

    :cond_0
    sget-object p1, LBe4/CN3;->O:LBe4/CN3;

    return-object p1
.end method

.method private final mUb(Lr1/j$w6;)LLvl/w6;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, LLf/C;->O()Lokio/FileSystem;

    move-result-object v1

    invoke-interface {p1}, Lr1/j$w6;->getMetadata()Lokio/Path;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, LLvl/w6;

    invoke-direct {v1, p1}, LLvl/w6;-><init>(Lokio/BufferedSource;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v1

    if-eqz p1, :cond_1

    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v1, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    move-object p1, v1

    move-object v1, v0

    :goto_2
    if-nez p1, :cond_2

    return-object v1

    :cond_2
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method private final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLf/C;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->KN()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LLf/C;->n:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method private final qie(Lokhttp3/ResponseBody;)LBe4/psW;
    .locals 1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p1

    iget-object v0, p0, LLf/C;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LBe4/P;->O(Lokio/BufferedSource;Landroid/content/Context;)LBe4/psW;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic rl(LLf/C;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LLf/C;->t(Lokhttp3/Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final t(Lokhttp3/Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LLf/C$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LLf/C$w6;

    iget v1, v0, LLf/C$w6;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLf/C$w6;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LLf/C$w6;

    invoke-direct {v0, p0, p2}, LLf/C$w6;-><init>(LLf/C;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LLf/C$w6;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LLf/C$w6;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LkYF/C;->Ik()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LLf/C;->rl:LFjR/C;

    invoke-virtual {p2}, LFjR/C;->gh()LFjR/n;

    move-result-object p2

    invoke-virtual {p2}, LFjR/n;->rl()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, LLf/C;->t:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Call$Factory;

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p1

    :cond_4
    iget-object p2, p0, LLf/C;->t:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Call$Factory;

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    iput v3, v0, LLf/C$w6;->O:I

    invoke-static {p1, v0}, LkYF/n;->n(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, Lokhttp3/Response;

    :goto_2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p2

    const/16 v0, 0x130

    if-eq p2, v0, :cond_7

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, LkYF/C;->nr(Ljava/io/Closeable;)V

    :cond_6
    new-instance p2, Lcoil/network/HttpException;

    invoke-direct {p2, p1}, Lcoil/network/HttpException;-><init>(Lokhttp3/Response;)V

    throw p2

    :cond_7
    return-object p1
.end method

.method private final ty(Lr1/j$w6;Lokhttp3/Request;Lokhttp3/Response;LLvl/w6;)Lr1/j$w6;
    .locals 4

    invoke-direct {p0, p2, p3}, LLf/C;->Uo(Lokhttp3/Request;Lokhttp3/Response;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LkYF/C;->nr(Ljava/io/Closeable;)V

    :cond_0
    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lr1/j$w6;->ofS()Lr1/j$n;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, LLf/C;->nr:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr1/j;

    if-eqz p1, :cond_3

    invoke-direct {p0}, LLf/C;->nr()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lr1/j;->n(Ljava/lang/String;)Lr1/j$n;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_4

    return-object v0

    :cond_4
    :try_start_0
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result p2

    const/16 v1, 0x130

    const/4 v2, 0x0

    if-ne p2, v1, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual {p3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p2

    sget-object v1, LLvl/Ml;->t:LLvl/Ml$j;

    invoke-virtual {p4}, LLvl/w6;->KN()Lokhttp3/Headers;

    move-result-object p4

    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v3

    invoke-virtual {v1, p4, v3}, LLvl/Ml$j;->n(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;

    move-result-object p4

    invoke-virtual {p2, p4}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p2

    invoke-direct {p0}, LLf/C;->O()Lokio/FileSystem;

    move-result-object p4

    invoke-interface {p1}, Lr1/j$n;->getMetadata()Lokio/Path;

    move-result-object v1

    invoke-virtual {p4, v1, v2}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    move-result-object p4

    invoke-static {p4}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v1, LLvl/w6;

    invoke-direct {v1, p2}, LLvl/w6;-><init>(Lokhttp3/Response;)V

    invoke-virtual {v1, p4}, LLvl/w6;->gh(Lokio/BufferedSink;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p4, :cond_5

    :try_start_2
    invoke-interface {p4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception p2

    move-object v0, p2

    if-eqz p4, :cond_5

    :try_start_3
    invoke-interface {p4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-static {v0, p2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_3
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception p2

    goto/16 :goto_7

    :cond_5
    :goto_1
    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_6
    throw v0

    :cond_7
    invoke-direct {p0}, LLf/C;->O()Lokio/FileSystem;

    move-result-object p2

    invoke-interface {p1}, Lr1/j$n;->getMetadata()Lokio/Path;

    move-result-object p4

    invoke-virtual {p2, p4, v2}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    move-result-object p2

    invoke-static {p2}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance p4, LLvl/w6;

    invoke-direct {p4, p3}, LLvl/w6;-><init>(Lokhttp3/Response;)V

    invoke-virtual {p4, p2}, LLvl/w6;->gh(Lokio/BufferedSink;)V

    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz p2, :cond_8

    :try_start_6
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception p2

    goto :goto_4

    :cond_8
    :goto_2
    move-object p2, v0

    goto :goto_4

    :catchall_5
    move-exception p4

    if-eqz p2, :cond_9

    :try_start_7
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_3

    :catchall_6
    move-exception p2

    :try_start_8
    invoke-static {p4, p2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    move-object p2, p4

    :goto_4
    if-nez p2, :cond_c

    invoke-direct {p0}, LLf/C;->O()Lokio/FileSystem;

    move-result-object p2

    invoke-interface {p1}, Lr1/j$n;->getData()Lokio/Path;

    move-result-object p4

    invoke-virtual {p2, p4, v2}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    move-result-object p2

    invoke-static {p2}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p4

    invoke-interface {p4, p2}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eqz p2, :cond_a

    :try_start_a
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception v0

    goto :goto_5

    :catchall_8
    move-exception p4

    move-object v0, p4

    if-eqz p2, :cond_a

    :try_start_b
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_5

    :catchall_9
    move-exception p2

    :try_start_c
    invoke-static {v0, p2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    if-nez v0, :cond_b

    :goto_6
    invoke-interface {p1}, Lr1/j$n;->n()Lr1/j$w6;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-static {p3}, LkYF/C;->nr(Ljava/io/Closeable;)V

    return-object p1

    :cond_b
    :try_start_d
    throw v0

    :cond_c
    throw p2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_7
    :try_start_e
    invoke-static {p1}, LkYF/C;->n(Lr1/j$n;)V

    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_8
    invoke-static {p3}, LkYF/C;->nr(Ljava/io/Closeable;)V

    throw p1
.end method

.method private final xMQ()Lr1/j$w6;
    .locals 2

    iget-object v0, p0, LLf/C;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->xMQ()LFjR/n;

    move-result-object v0

    invoke-virtual {v0}, LFjR/n;->rl()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LLf/C;->nr:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1/j;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LLf/C;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lr1/j;->rl(Ljava/lang/String;)Lr1/j$w6;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final J2(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const/4 v1, 0x2

    if-eqz p2, :cond_1

    const-string v2, "text/plain"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-static {v2, p1}, LkYF/C;->mUb(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    if-eqz p2, :cond_3

    const/16 p1, 0x3b

    invoke-static {p2, p1, v0, v1, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LLf/C$Ml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LLf/C$Ml;

    iget v1, v0, LLf/C$Ml;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLf/C$Ml;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LLf/C$Ml;

    invoke-direct {v0, p0, p1}, LLf/C$Ml;-><init>(LLf/C;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LLf/C$Ml;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LLf/C$Ml;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LLf/C$Ml;->O:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Response;

    iget-object v2, v0, LLf/C$Ml;->t:Ljava/lang/Object;

    check-cast v2, Lr1/j$w6;

    iget-object v0, v0, LLf/C$Ml;->n:Ljava/lang/Object;

    check-cast v0, LLf/C;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LLf/C$Ml;->O:Ljava/lang/Object;

    check-cast v2, LLvl/Ml;

    iget-object v4, v0, LLf/C$Ml;->t:Ljava/lang/Object;

    check-cast v4, Lr1/j$w6;

    iget-object v6, v0, LLf/C$Ml;->n:Ljava/lang/Object;

    check-cast v6, LLf/C;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v4

    move-object v4, v2

    move-object v2, v10

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, LLf/C;->xMQ()Lr1/j$w6;

    move-result-object p1

    if-eqz p1, :cond_8

    :try_start_2
    invoke-direct {p0}, LLf/C;->O()Lokio/FileSystem;

    move-result-object v2

    invoke-interface {p1}, Lr1/j$w6;->getMetadata()Lokio/Path;

    move-result-object v6

    invoke-virtual {v2, v6}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    move-result-object v2

    invoke-virtual {v2}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-nez v2, :cond_5

    new-instance v0, LLf/qz;

    invoke-direct {p0, p1}, LLf/C;->az(Lr1/j$w6;)LBe4/psW;

    move-result-object v1

    iget-object v2, p0, LLf/C;->n:Ljava/lang/String;

    invoke-virtual {p0, v2, v5}, LLf/C;->J2(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LBe4/CN3;->O:LBe4/CN3;

    invoke-direct {v0, v1, v2, v3}, LLf/qz;-><init>(LBe4/psW;Ljava/lang/String;LBe4/CN3;)V

    return-object v0

    :catch_2
    move-exception v0

    move-object v4, p1

    move-object p1, v0

    goto/16 :goto_7

    :cond_5
    :goto_1
    iget-boolean v2, p0, LLf/C;->O:Z

    if-eqz v2, :cond_6

    new-instance v2, LLvl/Ml$n;

    invoke-direct {p0}, LLf/C;->KN()Lokhttp3/Request;

    move-result-object v6

    invoke-direct {p0, p1}, LLf/C;->mUb(Lr1/j$w6;)LLvl/w6;

    move-result-object v7

    invoke-direct {v2, v6, v7}, LLvl/Ml$n;-><init>(Lokhttp3/Request;LLvl/w6;)V

    invoke-virtual {v2}, LLvl/Ml$n;->rl()LLvl/Ml;

    move-result-object v2

    invoke-virtual {v2}, LLvl/Ml;->rl()Lokhttp3/Request;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-virtual {v2}, LLvl/Ml;->n()LLvl/w6;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, LLf/qz;

    invoke-direct {p0, p1}, LLf/C;->az(Lr1/j$w6;)LBe4/psW;

    move-result-object v1

    iget-object v3, p0, LLf/C;->n:Ljava/lang/String;

    invoke-virtual {v2}, LLvl/Ml;->n()LLvl/w6;

    move-result-object v2

    invoke-virtual {v2}, LLvl/w6;->J2()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, LLf/C;->J2(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LBe4/CN3;->O:LBe4/CN3;

    invoke-direct {v0, v1, v2, v3}, LLf/qz;-><init>(LBe4/psW;Ljava/lang/String;LBe4/CN3;)V

    return-object v0

    :cond_6
    new-instance v0, LLf/qz;

    invoke-direct {p0, p1}, LLf/C;->az(Lr1/j$w6;)LBe4/psW;

    move-result-object v1

    iget-object v2, p0, LLf/C;->n:Ljava/lang/String;

    invoke-direct {p0, p1}, LLf/C;->mUb(Lr1/j$w6;)LLvl/w6;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LLvl/w6;->J2()Lokhttp3/MediaType;

    move-result-object v5

    :cond_7
    invoke-virtual {p0, v2, v5}, LLf/C;->J2(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LBe4/CN3;->O:LBe4/CN3;

    invoke-direct {v0, v1, v2, v3}, LLf/qz;-><init>(LBe4/psW;Ljava/lang/String;LBe4/CN3;)V

    return-object v0

    :cond_8
    new-instance v2, LLvl/Ml$n;

    invoke-direct {p0}, LLf/C;->KN()Lokhttp3/Request;

    move-result-object v6

    invoke-direct {v2, v6, v5}, LLvl/Ml$n;-><init>(Lokhttp3/Request;LLvl/w6;)V

    invoke-virtual {v2}, LLvl/Ml$n;->rl()LLvl/Ml;

    move-result-object v2

    :cond_9
    invoke-virtual {v2}, LLvl/Ml;->rl()Lokhttp3/Request;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p0, v0, LLf/C$Ml;->n:Ljava/lang/Object;

    iput-object p1, v0, LLf/C$Ml;->t:Ljava/lang/Object;

    iput-object v2, v0, LLf/C$Ml;->O:Ljava/lang/Object;

    iput v4, v0, LLf/C$Ml;->o:I

    invoke-direct {p0, v6, v0}, LLf/C;->t(Lokhttp3/Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v4, v1, :cond_a

    goto/16 :goto_4

    :cond_a
    move-object v6, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v6

    move-object v6, p0

    :goto_2
    :try_start_3
    check-cast p1, Lokhttp3/Response;

    invoke-static {p1}, LkYF/C;->aYN(Lokhttp3/Response;)Lokhttp3/ResponseBody;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {v4}, LLvl/Ml;->rl()Lokhttp3/Request;

    move-result-object v8

    invoke-virtual {v4}, LLvl/Ml;->n()LLvl/w6;

    move-result-object v4

    invoke-direct {v6, v2, v8, p1, v4}, LLf/C;->ty(Lr1/j$w6;Lokhttp3/Request;Lokhttp3/Response;LLvl/w6;)Lr1/j$w6;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v0, LLf/qz;

    invoke-direct {v6, v2}, LLf/C;->az(Lr1/j$w6;)LBe4/psW;

    move-result-object v1

    iget-object v3, v6, LLf/C;->n:Ljava/lang/String;

    invoke-direct {v6, v2}, LLf/C;->mUb(Lr1/j$w6;)LLvl/w6;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LLvl/w6;->J2()Lokhttp3/MediaType;

    move-result-object v5

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    goto :goto_6

    :cond_b
    :goto_3
    invoke-virtual {v6, v3, v5}, LLf/C;->J2(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LBe4/CN3;->J2:LBe4/CN3;

    invoke-direct {v0, v1, v3, v4}, LLf/qz;-><init>(LBe4/psW;Ljava/lang/String;LBe4/CN3;)V

    return-object v0

    :cond_c
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v4

    const-wide/16 v8, 0x1

    invoke-interface {v4, v8, v9}, Lokio/BufferedSource;->request(J)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v0, LLf/qz;

    invoke-direct {v6, v7}, LLf/C;->qie(Lokhttp3/ResponseBody;)LBe4/psW;

    move-result-object v1

    iget-object v3, v6, LLf/C;->n:Ljava/lang/String;

    invoke-virtual {v7}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, LLf/C;->J2(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, p1}, LLf/C;->gh(Lokhttp3/Response;)LBe4/CN3;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, LLf/qz;-><init>(LBe4/psW;Ljava/lang/String;LBe4/CN3;)V

    return-object v0

    :cond_d
    invoke-static {p1}, LkYF/C;->nr(Ljava/io/Closeable;)V

    invoke-direct {v6}, LLf/C;->KN()Lokhttp3/Request;

    move-result-object v4

    iput-object v6, v0, LLf/C$Ml;->n:Ljava/lang/Object;

    iput-object v2, v0, LLf/C$Ml;->t:Ljava/lang/Object;

    iput-object p1, v0, LLf/C$Ml;->O:Ljava/lang/Object;

    iput v3, v0, LLf/C$Ml;->o:I

    invoke-direct {v6, v4, v0}, LLf/C;->t(Lokhttp3/Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v0, v1, :cond_e

    :goto_4
    return-object v1

    :cond_e
    move-object v1, p1

    move-object p1, v0

    move-object v0, v6

    :goto_5
    :try_start_5
    check-cast p1, Lokhttp3/Response;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {p1}, LkYF/C;->aYN(Lokhttp3/Response;)Lokhttp3/ResponseBody;

    move-result-object v1

    new-instance v3, LLf/qz;

    invoke-direct {v0, v1}, LLf/C;->qie(Lokhttp3/ResponseBody;)LBe4/psW;

    move-result-object v4

    iget-object v5, v0, LLf/C;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, LLf/C;->J2(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1}, LLf/C;->gh(Lokhttp3/Response;)LBe4/CN3;

    move-result-object v0

    invoke-direct {v3, v4, v1, v0}, LLf/qz;-><init>(LBe4/psW;Ljava/lang/String;LBe4/CN3;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    return-object v3

    :goto_6
    :try_start_7
    invoke-static {v1}, LkYF/C;->nr(Ljava/io/Closeable;)V

    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception p1

    move-object v4, v2

    :goto_7
    if-eqz v4, :cond_f

    invoke-static {v4}, LkYF/C;->nr(Ljava/io/Closeable;)V

    :cond_f
    throw p1
.end method
