.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$WK;
    }
.end annotation


# static fields
.field public static volatile dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;


# instance fields
.field public volatile DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;

.field public final DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;

.field public volatile EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

.field public volatile Kn:I

.field public final QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

.field public volatile WK:Ljava/net/ServerSocket;

.field public volatile be:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/Kn;

.field public final cq:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile epp:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;

.field public final gtt:Ljava/lang/Runnable;

.field public final stp:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Set<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Landroid/util/SparseArray;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->stp:Landroid/util/SparseArray;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$1;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$1;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->gtt:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic DOZ(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;

    return-object p0
.end method

.method private DOZ()Ljava/lang/String;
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

.method private EOr()V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->stp:Landroid/util/SparseArray;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->stp:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->stp:Landroid/util/SparseArray;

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

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static synthetic EOr(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->be()Z

    move-result p0

    return p0
.end method

.method public static synthetic Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->DOZ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)I
    .locals 0

    iget p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Kn:I

    return p0
.end method

.method private Rgg()V
    .locals 3

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK:Ljava/net/ServerSocket;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/net/ServerSocket;)V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->EOr()V

    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;I)I
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Kn:I

    return p1
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->stp:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;
    .locals 2

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    if-nez v0, :cond_1

    const-class v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    return-object v0
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;Ljava/net/ServerSocket;)Ljava/net/ServerSocket;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK:Ljava/net/ServerSocket;

    return-object p1
.end method

.method public static synthetic WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic be(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private be()Z
    .locals 5

    new-instance v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$WK;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->DOZ()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Kn:I

    invoke-direct {v4, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$WK;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/bytedance/sdk/component/stp/be;

    const/4 v0, 0x5

    const/4 v2, 0x1

    invoke-direct {v3, v4, v0, v2}, Lcom/bytedance/sdk/component/stp/be;-><init>(Ljava/util/concurrent/Callable;II)V

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->cq()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->stp()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Rgg()V

    return v1

    :cond_0
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Rgg()V

    return v1
.end method

.method public static synthetic cq(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Rgg()V

    return-void
.end method

.method public static synthetic dr(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)Ljava/net/ServerSocket;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK:Ljava/net/ServerSocket;

    return-object p0
.end method

.method public static synthetic stp(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    return-object p0
.end method

.method private stp()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK:Ljava/net/ServerSocket;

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

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/net/Socket;)V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/net/Socket;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/net/Socket;)V

    throw v0
.end method


# virtual methods
.method public Kn()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;

    return-object v0
.end method

.method public varargs WK(ZZLjava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p4, :cond_0

    array-length v0, p4

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    aget-object v0, p4, v2

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    if-nez v0, :cond_3

    aget-object v0, p4, v2

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->be:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/Kn;

    :goto_0
    if-nez v0, :cond_5

    aget-object v0, p4, v2

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    aget-object v0, p4, v2

    return-object v0

    :cond_6
    invoke-static {p4}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK([Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    aget-object v0, p4, v2

    return-object v0

    :cond_7
    if-eqz p2, :cond_8

    move-object v0, p3

    :goto_1
    invoke-static {p3, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    aget-object v0, p4, v2

    return-object v0

    :cond_8
    invoke-static {p3}, Lcom/bykv/vk/openvk/WK/WK/WK/be/Kn;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    const-string v2, ":"

    const-string v0, "https://"

    if-eqz p1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Kn:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "?f=1&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "s"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Kn:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    return-void
.end method

.method public WK(ILjava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->stp:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->stp:Landroid/util/SparseArray;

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

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v2

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->epp:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;

    return-object v0
.end method

.method public dr()V
    .locals 3

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->gtt:Ljava/lang/Runnable;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "csj_proxy_server"

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method
