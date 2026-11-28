.class public Lcom/bytedance/sdk/ttadn/ka;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/ka$c;
    }
.end annotation


# static fields
.field public static volatile j:Lcom/bytedance/sdk/ttadn/ka;


# instance fields
.field public volatile a:Ljava/net/ServerSocket;

.field public volatile b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile d:Lcom/bytedance/sdk/ttadn/ve;

.field public volatile e:Lcom/bytedance/sdk/ttadn/u2;

.field public final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/ttadn/la;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/bytedance/sdk/ttadn/la$e;

.field public final h:Ljava/lang/Runnable;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ka;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Landroid/util/SparseArray;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/ka;->f:Landroid/util/SparseArray;

    new-instance v0, Lcom/bytedance/sdk/ttadn/ka$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/ka$a;-><init>(Lcom/bytedance/sdk/ttadn/ka;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ka;->g:Lcom/bytedance/sdk/ttadn/la$e;

    new-instance v0, Lcom/bytedance/sdk/ttadn/ka$b;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/ka$b;-><init>(Lcom/bytedance/sdk/ttadn/ka;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ka;->h:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ka;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/ka;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/ka;->b:I

    return p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/ka;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/ka;->f:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/ka;Ljava/net/ServerSocket;)Ljava/net/ServerSocket;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ka;->a:Ljava/net/ServerSocket;

    return-object p1
.end method

.method private a()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v3

    const/16 v0, 0x7d0

    invoke-virtual {v3, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-string v1, "Ping"

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    const-string v1, "OK\n"

    sget-object v0, Lcom/bytedance/sdk/ttadn/be;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "ping error"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ka;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    invoke-static {v3}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/net/Socket;)V

    const-string v1, "ProxyServer"

    const-string v0, "answerPing: "

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/net/Socket;)V

    throw v0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/ka;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/ka;)Ljava/net/ServerSocket;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/ka;->a:Ljava/net/ServerSocket;

    return-object p0
.end method

.method private b()V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/ka;->f:Landroid/util/SparseArray;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ka;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/v;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/v;->b()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/ka;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ka;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private c()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ka;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ka;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka;->a:Ljava/net/ServerSocket;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/net/ServerSocket;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ka;->b()V

    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/ka;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ka;->c()V

    return-void
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/ka;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/ttadn/ka;->b:I

    return p0
.end method

.method public static f()Lcom/bytedance/sdk/ttadn/ka;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/ttadn/ka;->j:Lcom/bytedance/sdk/ttadn/ka;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/ttadn/ka;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/ka;->j:Lcom/bytedance/sdk/ttadn/ka;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/ka;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/ka;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/ka;->j:Lcom/bytedance/sdk/ttadn/ka;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/ka;->j:Lcom/bytedance/sdk/ttadn/ka;

    return-object v0
.end method

.method public static synthetic f(Lcom/bytedance/sdk/ttadn/ka;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ka;->h()Z

    move-result p0

    return p0
.end method

.method private g()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/String;

    const-string v0, "MTI3LjAuMC4x"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    return-object v2
.end method

.method public static synthetic g(Lcom/bytedance/sdk/ttadn/ka;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/ka;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic h(Lcom/bytedance/sdk/ttadn/ka;)Lcom/bytedance/sdk/ttadn/ve;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/ka;->d:Lcom/bytedance/sdk/ttadn/ve;

    return-object p0
.end method

.method private h()Z
    .locals 5

    const-string v4, "ping error"

    new-instance v2, Lcom/bytedance/sdk/ttadn/ka$c;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ka;->g()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/ka;->b:I

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/ka$c;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/bytedance/sdk/ttadn/gc;

    const/4 v0, 0x5

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lcom/bytedance/sdk/ttadn/gc;-><init>(Ljava/util/concurrent/Callable;II)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ka;->a()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "ProxyServer"

    if-nez v0, :cond_0

    :try_start_1
    const-string v0, "Ping error"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/ka;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ka;->c()V

    return v2

    :cond_0
    const-string v0, "pingTest: "

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "Ping OK!"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/ka;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ka;->c()V

    return v2
.end method

.method public static synthetic i(Lcom/bytedance/sdk/ttadn/ka;)Lcom/bytedance/sdk/ttadn/la$e;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/ka;->g:Lcom/bytedance/sdk/ttadn/la$e;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/u2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ka;->e:Lcom/bytedance/sdk/ttadn/u2;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ve;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ka;->d:Lcom/bytedance/sdk/ttadn/ve;

    return-void
.end method

.method public a(ILjava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/ka;->f:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/la;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :cond_2
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public d()Lcom/bytedance/sdk/ttadn/d7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Lcom/bytedance/sdk/ttadn/d7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/ka;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka;->h:Ljava/lang/Runnable;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "csj_proxy_server"

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method
