.class public final LVOm/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVOm/K$xfY;
    }
.end annotation


# static fields
.field public static final X:LVOm/K$xfY;

.field private static final ojl:Ljava/lang/Class;


# instance fields
.field private final H:LVOm/Tn;

.field private final R6:Ljava/util/concurrent/Executor;

.field private final cD:Lt0/Enc;

.field private final hUw:Lto/Enc;

.field private final j:Lt0/c;

.field private final q:LVOm/MY;

.field private final x:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVOm/K$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVOm/K$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVOm/K;->X:LVOm/K$xfY;

    const-class v0, LVOm/K;

    sput-object v0, LVOm/K;->ojl:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lto/Enc;Lt0/c;Lt0/Enc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LVOm/MY;)V
    .locals 1

    const-string v0, "fileCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pooledByteBufferFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pooledByteStreams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeExecutor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageCacheStatsTracker"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVOm/K;->hUw:Lto/Enc;

    iput-object p2, p0, LVOm/K;->j:Lt0/c;

    iput-object p3, p0, LVOm/K;->cD:Lt0/Enc;

    iput-object p4, p0, LVOm/K;->x:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LVOm/K;->R6:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LVOm/K;->q:LVOm/MY;

    invoke-static {}, LVOm/Tn;->j()LVOm/Tn;

    move-result-object p1

    const-string p2, "getInstance(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LVOm/K;->H:LVOm/Tn;

    return-void
.end method

.method private static final T(Ljava/lang/Object;LVOm/K;Lcj/h;LIm/Enc;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LYC4/xfY;->R6(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-direct {p1, p2, p3}, LVOm/K;->pM1(Lcj/h;LIm/Enc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p1, LVOm/K;->H:LVOm/Tn;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LVOm/Tn;->q(Lcj/h;LIm/Enc;)Z

    invoke-static {p3}, LIm/Enc;->ojl(LIm/Enc;)V

    invoke-static {v0}, LYC4/xfY;->q(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {p0, v1}, LYC4/xfY;->cD(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    iget-object p1, p1, LVOm/K;->H:LVOm/Tn;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, LVOm/Tn;->q(Lcj/h;LIm/Enc;)Z

    invoke-static {p3}, LIm/Enc;->ojl(LIm/Enc;)V

    invoke-static {v0}, LYC4/xfY;->q(Ljava/lang/Object;)V

    throw p0
.end method

.method private final X(Lcj/h;Ljava/util/concurrent/atomic/AtomicBoolean;)LCZ/XSt;
    .locals 2

    :try_start_0
    const-string v0, "BufferedDiskCache_getAsync"

    invoke-static {v0}, LYC4/xfY;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LVOm/V;

    invoke-direct {v1, v0, p2, p0, p1}, LVOm/V;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LVOm/K;Lcj/h;)V

    iget-object p2, p0, LVOm/K;->x:Ljava/util/concurrent/Executor;

    invoke-static {v1, p2}, LCZ/XSt;->j(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LCZ/XSt;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    sget-object v0, LVOm/K;->ojl:Ljava/lang/Class;

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failed to schedule disk-cache read for %s"

    invoke-static {v0, p2, v1, p1}, Lqgg/xfY;->Q(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, LCZ/XSt;->H(Ljava/lang/Exception;)LCZ/XSt;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic cD(Ljava/lang/Object;LVOm/K;Lcj/h;LIm/Enc;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LVOm/K;->T(Ljava/lang/Object;LVOm/K;Lcj/h;LIm/Enc;)V

    return-void
.end method

.method private static final cLW(Ljava/lang/Object;LVOm/K;Lcj/h;)Ljava/lang/Void;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LYC4/xfY;->R6(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    iget-object v2, p1, LVOm/K;->H:LVOm/Tn;

    invoke-virtual {v2, p2}, LVOm/Tn;->R6(Lcj/h;)Z

    iget-object p1, p1, LVOm/K;->hUw:Lto/Enc;

    invoke-interface {p1, p2}, Lto/Enc;->hUw(Lcj/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LYC4/xfY;->q(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {p0, p1}, LYC4/xfY;->cD(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v1}, LYC4/xfY;->q(Ljava/lang/Object;)V

    throw p0
.end method

.method private final db(Lcj/h;)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 6

    :try_start_0
    sget-object v0, LVOm/K;->ojl:Ljava/lang/Class;

    const-string v1, "Disk cache read for %s"

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lqgg/xfY;->pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LVOm/K;->hUw:Lto/Enc;

    invoke-interface {v1, p1}, Lto/Enc;->cD(Lcj/h;)Lcom/facebook/binaryresource/xfY;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Disk cache miss for %s"

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lqgg/xfY;->pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LVOm/K;->q:LVOm/MY;

    invoke-interface {v0, p1}, LVOm/MY;->j(Lcj/h;)V

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v2, "Found entry in disk cache for %s"

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lqgg/xfY;->pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LVOm/K;->q:LVOm/MY;

    invoke-interface {v2, p1}, LVOm/MY;->hUw(Lcj/h;)V

    invoke-interface {v1}, Lcom/facebook/binaryresource/xfY;->hUw()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, LVOm/K;->j:Lt0/c;

    invoke-interface {v1}, Lcom/facebook/binaryresource/xfY;->size()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-interface {v3, v2, v1}, Lt0/c;->j(Ljava/io/InputStream;I)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const-string v2, "Successful read from disk cache for %s"

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lqgg/xfY;->pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    sget-object v1, LVOm/K;->ojl:Ljava/lang/Class;

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Exception reading from cache for %s"

    invoke-static {v1, v0, v3, v2}, Lqgg/xfY;->Q(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LVOm/K;->q:LVOm/MY;

    invoke-interface {v1, p1}, LVOm/MY;->db(Lcj/h;)V

    throw v0
.end method

.method public static synthetic hUw(LIm/Enc;LVOm/K;Ljava/io/OutputStream;)V
    .locals 0

    invoke-static {p0, p1, p2}, LVOm/K;->l(LIm/Enc;LVOm/K;Ljava/io/OutputStream;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/Object;LVOm/K;Lcj/h;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, LVOm/K;->cLW(Ljava/lang/Object;LVOm/K;Lcj/h;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method private static final l(LIm/Enc;LVOm/K;Ljava/io/OutputStream;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "os"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LIm/Enc;->C()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, LVOm/K;->cD:Lt0/Enc;

    invoke-virtual {p1, p0, p2}, Lt0/Enc;->hUw(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final ojl(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LVOm/K;Lcj/h;)LIm/Enc;
    .locals 4

    const-string v0, "$isCancelled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LYC4/xfY;->R6(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p2, LVOm/K;->H:LVOm/Tn;

    invoke-virtual {p1, p3}, LVOm/Tn;->hUw(Lcj/h;)LIm/Enc;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, LVOm/K;->ojl:Ljava/lang/Class;

    const-string v2, "Found image for %s in staging area"

    invoke-interface {p3}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lqgg/xfY;->pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p2, LVOm/K;->q:LVOm/MY;

    invoke-interface {p2, p3}, LVOm/MY;->q(Lcj/h;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, LVOm/K;->ojl:Ljava/lang/Class;

    const-string v2, "Did not find image for %s in staging area"

    invoke-interface {p3}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lqgg/xfY;->pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p2, LVOm/K;->q:LVOm/MY;

    invoke-interface {p1, p3}, LVOm/MY;->R6(Lcj/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {p2, p3}, LVOm/K;->db(Lcj/h;)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    invoke-static {v1}, LYC4/xfY;->q(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :try_start_2
    invoke-static {p1}, LUaa/xfY;->hsj(Ljava/io/Closeable;)LUaa/xfY;

    move-result-object p1

    const-string p2, "of(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance p2, LIm/Enc;

    invoke-direct {p2, p1}, LIm/Enc;-><init>(LUaa/xfY;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object p1, p2

    :goto_0
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez p2, :cond_2

    invoke-static {v1}, LYC4/xfY;->q(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    :try_start_6
    sget-object p2, LVOm/K;->ojl:Ljava/lang/Class;

    const-string p3, "Host thread was interrupted, decreasing reference count"

    invoke-static {p2, p3}, Lqgg/xfY;->cLW(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p1}, LIm/Enc;->close()V

    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception p2

    :try_start_7
    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    invoke-static {v1}, LYC4/xfY;->q(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :try_start_8
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1
    :try_start_9
    invoke-static {p0, p1}, LYC4/xfY;->cD(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {v1}, LYC4/xfY;->q(Ljava/lang/Object;)V

    throw p0
.end method

.method private final pM1(Lcj/h;LIm/Enc;)V
    .locals 3

    sget-object v0, LVOm/K;->ojl:Ljava/lang/Class;

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object v1

    const-string v2, "About to write to disk-cache for key %s"

    invoke-static {v0, v2, v1}, Lqgg/xfY;->pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LVOm/K;->hUw:Lto/Enc;

    new-instance v2, LVOm/c;

    invoke-direct {v2, p2, p0}, LVOm/c;-><init>(LIm/Enc;LVOm/K;)V

    invoke-interface {v1, p1, v2}, Lto/Enc;->j(Lcj/h;Lcj/K;)Lcom/facebook/binaryresource/xfY;

    iget-object p2, p0, LVOm/K;->q:LVOm/MY;

    invoke-interface {p2, p1}, LVOm/MY;->x(Lcj/h;)V

    const-string p2, "Successful disk-cache write for key %s"

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lqgg/xfY;->pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    sget-object v0, LVOm/K;->ojl:Ljava/lang/Class;

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failed to write to disk-cache for key %s"

    invoke-static {v0, p2, v1, p1}, Lqgg/xfY;->Q(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final q(Lcj/h;LIm/Enc;)LCZ/XSt;
    .locals 3

    sget-object v0, LVOm/K;->ojl:Ljava/lang/Class;

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Found image for %s in staging area"

    invoke-static {v0, v2, v1}, Lqgg/xfY;->pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LVOm/K;->q:LVOm/MY;

    invoke-interface {v0, p1}, LVOm/MY;->q(Lcj/h;)V

    invoke-static {p2}, LCZ/XSt;->X(Ljava/lang/Object;)LCZ/XSt;

    move-result-object p1

    const-string p2, "forResult(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic x(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LVOm/K;Lcj/h;)LIm/Enc;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LVOm/K;->ojl(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LVOm/K;Lcj/h;)LIm/Enc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H(Lcj/h;Ljava/util/concurrent/atomic/AtomicBoolean;)LCZ/XSt;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCancelled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LVOm/K;->H:LVOm/Tn;

    invoke-virtual {v0, p1}, LVOm/Tn;->hUw(Lcj/h;)LIm/Enc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0}, LVOm/K;->q(Lcj/h;LIm/Enc;)LCZ/XSt;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, LVOm/K;->X(Lcj/h;Ljava/util/concurrent/atomic/AtomicBoolean;)LCZ/XSt;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/dynamite/Odhl/VZkRyLTDbgTEV;->lKQEG:Ljava/lang/String;

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LVOm/K;->H:LVOm/Tn;

    invoke-virtual {v0, p1}, LVOm/Tn;->hUw(Lcj/h;)LIm/Enc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0}, LVOm/K;->q(Lcj/h;LIm/Enc;)LCZ/XSt;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2}, LVOm/K;->X(Lcj/h;Ljava/util/concurrent/atomic/AtomicBoolean;)LCZ/XSt;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Lzf/A;->j()V

    return-object v0

    :goto_2
    invoke-static {}, Lzf/A;->j()V

    throw p1
.end method

.method public final R6(Lcj/h;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVOm/K;->hUw:Lto/Enc;

    invoke-interface {v0, p1}, Lto/Enc;->x(Lcj/h;)Z

    return-void
.end method

.method public final uKP(Lcj/h;LIm/Enc;)V
    .locals 5

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encodedImage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    const-string v1, "Failed to schedule disk-cache write for %s"

    const-string v2, "BufferedDiskCache_putAsync"

    const-string v3, "Check failed."

    if-nez v0, :cond_1

    invoke-static {p2}, LIm/Enc;->i2(LIm/Enc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LVOm/K;->H:LVOm/Tn;

    invoke-virtual {v0, p1, p2}, LVOm/Tn;->x(Lcj/h;LIm/Enc;)V

    invoke-static {p2}, LIm/Enc;->H(LIm/Enc;)LIm/Enc;

    move-result-object v0

    :try_start_0
    invoke-static {v2}, LYC4/xfY;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LVOm/K;->R6:Ljava/util/concurrent/Executor;

    new-instance v4, LVOm/XSt;

    invoke-direct {v4, v2, p0, p1, v0}, LVOm/XSt;-><init>(Ljava/lang/Object;LVOm/K;Lcj/h;LIm/Enc;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, LVOm/K;->ojl:Ljava/lang/Class;

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v2, v1, v4}, Lqgg/xfY;->Q(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LVOm/K;->H:LVOm/Tn;

    invoke-virtual {v1, p1, p2}, LVOm/Tn;->q(Lcj/h;LIm/Enc;)Z

    invoke-static {v0}, LIm/Enc;->ojl(LIm/Enc;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v0, "BufferedDiskCache#put"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_1
    invoke-static {p2}, LIm/Enc;->i2(LIm/Enc;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LVOm/K;->H:LVOm/Tn;

    invoke-virtual {v0, p1, p2}, LVOm/Tn;->x(Lcj/h;LIm/Enc;)V

    invoke-static {p2}, LIm/Enc;->H(LIm/Enc;)LIm/Enc;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LYC4/xfY;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LVOm/K;->R6:Ljava/util/concurrent/Executor;

    new-instance v4, LVOm/XSt;

    invoke-direct {v4, v2, p0, p1, v0}, LVOm/XSt;-><init>(Ljava/lang/Object;LVOm/K;Lcj/h;LIm/Enc;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception v2

    :try_start_3
    sget-object v3, LVOm/K;->ojl:Ljava/lang/Class;

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v2, v1, v4}, Lqgg/xfY;->Q(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LVOm/K;->H:LVOm/Tn;

    invoke-virtual {v1, p1, p2}, LVOm/Tn;->q(Lcj/h;LIm/Enc;)Z

    invoke-static {v0}, LIm/Enc;->ojl(LIm/Enc;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    :goto_1
    return-void

    :cond_2
    :try_start_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-static {}, Lzf/A;->j()V

    throw p1
.end method

.method public final w(Lcj/h;)LCZ/XSt;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVOm/K;->H:LVOm/Tn;

    invoke-virtual {v0, p1}, LVOm/Tn;->R6(Lcj/h;)Z

    :try_start_0
    const-string v0, "BufferedDiskCache_remove"

    invoke-static {v0}, LYC4/xfY;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LVOm/cY;

    invoke-direct {v1, v0, p0, p1}, LVOm/cY;-><init>(Ljava/lang/Object;LVOm/K;Lcj/h;)V

    iget-object v0, p0, LVOm/K;->R6:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LCZ/XSt;->j(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LCZ/XSt;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    sget-object v1, LVOm/K;->ojl:Ljava/lang/Class;

    invoke-interface {p1}, Lcj/h;->hUw()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to schedule disk-cache remove for %s"

    invoke-static {v1, v0, v2, p1}, Lqgg/xfY;->Q(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LCZ/XSt;->H(Ljava/lang/Exception;)LCZ/XSt;

    move-result-object p1

    return-object p1
.end method
