.class public Lcom/benchmark/runtime/ByteBenchContext;
.super Ljava/lang/Object;


# static fields
.field public static volatile p:Lcom/benchmark/runtime/ByteBenchContext;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;

.field public k:Z

.field public l:B

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcom/benchmark/db/BXDBHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/benchmark/tools/BXByteBenchLibsLoader;->a()V

    sget-boolean v0, Lcom/benchmark/tools/BXByteBenchLibsLoader;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/benchmark/tools/BXByteBenchLibsLoader;->a()V

    :cond_0
    new-instance v0, Lcom/benchmark/runtime/ByteBenchContext;

    invoke-direct {v0}, Lcom/benchmark/runtime/ByteBenchContext;-><init>()V

    sput-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/benchmark/runtime/ByteBenchContext;->h:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;

    invoke-direct {v0}, Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;-><init>()V

    iput-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->j:Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-boolean v2, p0, Lcom/benchmark/runtime/ByteBenchContext;->k:Z

    const/4 v0, 0x7

    iput-byte v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->l:B

    return-void
.end method


# virtual methods
.method public final a(Lcom/benchmark/ByteBenchConfiguration;)V
    .locals 11

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->b:Ljava/lang/String;

    iget v0, p1, Lcom/benchmark/ByteBenchConfiguration;->d:I

    iput v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->c:I

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->e:Ljava/lang/String;

    iget-wide v0, p1, Lcom/benchmark/ByteBenchConfiguration;->g:J

    iput-wide v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->f:J

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->g:Ljava/lang/String;

    iget-byte v0, p1, Lcom/benchmark/ByteBenchConfiguration;->i:B

    iput-byte v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->l:B

    iget-boolean v0, p1, Lcom/benchmark/ByteBenchConfiguration;->j:Z

    iput-boolean v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->k:Z

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->n:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/benchmark/ByteBenchConfiguration;->l:Z

    iput-boolean v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->h:Z

    iget-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->j:Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;

    invoke-virtual {v0, p0}, Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;->a(Lcom/benchmark/runtime/ByteBenchContext;)V

    iget-object v1, p0, Lcom/benchmark/runtime/ByteBenchContext;->a:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    invoke-static {}, Lcom/bytedance/keva/KevaImpl;->forceInitImpl()V

    const-class v2, Lcom/benchmark/netUtils/NetworkManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/benchmark/netUtils/NetworkManager;->a:Lcom/benchmark/netUtils/NetworkManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/benchmark/netUtils/NetworkManager;

    invoke-direct {v0}, Lcom/benchmark/netUtils/NetworkManager;-><init>()V

    sput-object v0, Lcom/benchmark/netUtils/NetworkManager;->a:Lcom/benchmark/netUtils/NetworkManager;

    :cond_0
    sget-object v1, Lcom/benchmark/netUtils/NetworkManager;->a:Lcom/benchmark/netUtils/NetworkManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    new-instance v7, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v7}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0xea60

    invoke-virtual {v7, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v7, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3SecurityFactorInterceptor;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3SecurityFactorInterceptor;-><init>()V

    invoke-virtual {v7, v0}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    sget-object v0, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Lokhttp3/OkHttpClient;"

    const-string v0, "dzBzEgA/UcnUWFYzTlyKY6NuLGjSH8BbjO6z+kPQgeOo6FwrPg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x61ae4

    const-string v5, "okhttp3/OkHttpClient$Builder"

    const-string v6, "build"

    const-string v9, "okhttp3.OkHttpClient"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    :goto_0
    const-string v2, "ByteBench"

    iget-byte v1, p0, Lcom/benchmark/runtime/ByteBenchContext;->l:B

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sput-byte v1, Lcom/benchmark/tools/BXLogUtils;->a:B

    iget-byte v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->l:B

    invoke-static {v0}, Lcom/benchmark/port/nativePort/LogcatInvoker;->a(B)V

    invoke-static {}, Lcom/benchmark/network/BXNetWorkController;->init()V

    invoke-static {}, Lcom/benchmark/port/nativePort/ApplogUtilsInvoker;->Init()V

    iget-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/benchmark/BXMonitorCenter;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/benchmark/strategy/BXPitayaHandler;->InitPitayaHandler()V

    invoke-static {}, Lcom/benchmark/strategy/ByteBenchFeatureCenter;->a()V

    new-instance v0, Lcom/benchmark/tools/IByteBenchStorage;

    invoke-direct {v0}, Lcom/benchmark/tools/IByteBenchStorage;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, Lcom/benchmark/runtime/ByteBenchContext$1;

    invoke-direct {v0, p0}, Lcom/benchmark/runtime/ByteBenchContext$1;-><init>(Lcom/benchmark/runtime/ByteBenchContext;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-string v0, "ByteBench"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v7}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b()Z
    .locals 3

    invoke-static {}, Lcom/benchmark/port/ByteBench;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/benchmark/port/ByteBench;->b:Lcom/benchmark/ByteBenchConfiguration;

    if-nez v0, :cond_2

    monitor-exit p0

    return v2

    :cond_2
    invoke-virtual {p0, v0}, Lcom/benchmark/runtime/ByteBenchContext;->a(Lcom/benchmark/ByteBenchConfiguration;)V

    iget-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
