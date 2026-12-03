.class public final LFSZ/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFSZ/Dsr$j;
    }
.end annotation


# static fields
.field public static final KN:LFSZ/Dsr$j;

.field private static final xMQ:Ljava/lang/Class;


# instance fields
.field private final J2:LFSZ/l3D;

.field private final O:Ljava/util/concurrent/Executor;

.field private final Uo:LFSZ/afx;

.field private final n:LxfE/C;

.field private final nr:Ljava/util/concurrent/Executor;

.field private final rl:LA72/fuX;

.field private final t:LA72/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFSZ/Dsr$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFSZ/Dsr$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFSZ/Dsr;->KN:LFSZ/Dsr$j;

    const-class v0, LFSZ/Dsr;

    sput-object v0, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LxfE/C;LA72/fuX;LA72/C;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LFSZ/l3D;)V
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

    iput-object p1, p0, LFSZ/Dsr;->n:LxfE/C;

    iput-object p2, p0, LFSZ/Dsr;->rl:LA72/fuX;

    iput-object p3, p0, LFSZ/Dsr;->t:LA72/C;

    iput-object p4, p0, LFSZ/Dsr;->nr:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LFSZ/Dsr;->O:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LFSZ/Dsr;->J2:LFSZ/l3D;

    invoke-static {}, LFSZ/afx;->rl()LFSZ/afx;

    move-result-object p1

    const-string p2, "getInstance(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LFSZ/Dsr;->Uo:LFSZ/afx;

    return-void
.end method

.method private final HI(LlN/Ml;LbA/C;)V
    .locals 3

    sget-object v0, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "About to write to disk-cache for key %s"

    invoke-static {v0, v2, v1}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LFSZ/Dsr;->n:LxfE/C;

    new-instance v2, LFSZ/fuX;

    invoke-direct {v2, p2, p0}, LFSZ/fuX;-><init>(LbA/C;LFSZ/Dsr;)V

    invoke-interface {v1, p1, v2}, LxfE/C;->n(LlN/Ml;LlN/Dsr;)Lcom/facebook/binaryresource/j;

    iget-object p2, p0, LFSZ/Dsr;->J2:LFSZ/l3D;

    invoke-interface {p2, p1}, LFSZ/l3D;->t(LlN/Ml;)V

    const-string p2, "Successful disk-cache write for key %s"

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    sget-object v0, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failed to write to disk-cache for key %s"

    invoke-static {v0, p2, v1, p1}, LDzy/j;->aYN(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final J2(LlN/Ml;LbA/C;)LePk/I28;
    .locals 3

    sget-object v0, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Found image for %s in staging area"

    invoke-static {v0, v2, v1}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LFSZ/Dsr;->J2:LFSZ/l3D;

    invoke-interface {v0, p1}, LFSZ/l3D;->az(LlN/Ml;)V

    invoke-static {p2}, LePk/I28;->KN(Ljava/lang/Object;)LePk/I28;

    move-result-object p1

    const-string p2, "forResult(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final KN(LlN/Ml;Ljava/util/concurrent/atomic/AtomicBoolean;)LePk/I28;
    .locals 2

    :try_start_0
    const-string v0, "BufferedDiskCache_getAsync"

    invoke-static {v0}, Lkd/j;->nr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LFSZ/Wre;

    invoke-direct {v1, v0, p2, p0, p1}, LFSZ/Wre;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LFSZ/Dsr;LlN/Ml;)V

    iget-object p2, p0, LFSZ/Dsr;->nr:Ljava/util/concurrent/Executor;

    invoke-static {v1, p2}, LePk/I28;->rl(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LePk/I28;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    sget-object v0, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failed to schedule disk-cache read for %s"

    invoke-static {v0, p2, v1, p1}, LDzy/j;->aYN(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, LePk/I28;->Uo(Ljava/lang/Exception;)LePk/I28;

    move-result-object p1

    return-object p1
.end method

.method private static final ck(LbA/C;LFSZ/Dsr;Ljava/io/OutputStream;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "os"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LbA/C;->eF()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, LFSZ/Dsr;->t:LA72/C;

    invoke-virtual {p1, p0, p2}, LA72/C;->n(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final gh(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;LbA/C;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkd/j;->O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-direct {p1, p2, p3}, LFSZ/Dsr;->HI(LlN/Ml;LbA/C;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p1, LFSZ/Dsr;->Uo:LFSZ/afx;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LFSZ/afx;->J2(LlN/Ml;LbA/C;)Z

    invoke-static {p3}, LbA/C;->Uo(LbA/C;)V

    invoke-static {v0}, Lkd/j;->J2(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {p0, v1}, Lkd/j;->t(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    iget-object p1, p1, LFSZ/Dsr;->Uo:LFSZ/afx;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, LFSZ/afx;->J2(LlN/Ml;LbA/C;)Z

    invoke-static {p3}, LbA/C;->Uo(LbA/C;)V

    invoke-static {v0}, Lkd/j;->J2(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic n(LbA/C;LFSZ/Dsr;Ljava/io/OutputStream;)V
    .locals 0

    invoke-static {p0, p1, p2}, LFSZ/Dsr;->ck(LbA/C;LFSZ/Dsr;Ljava/io/OutputStream;)V

    return-void
.end method

.method public static synthetic nr(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LFSZ/Dsr;LlN/Ml;)LbA/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LFSZ/Dsr;->xMQ(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LFSZ/Dsr;LlN/Ml;)LbA/C;

    move-result-object p0

    return-object p0
.end method

.method private final qie(LlN/Ml;)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 6

    :try_start_0
    sget-object v0, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    const-string v1, "Disk cache read for %s"

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LFSZ/Dsr;->n:LxfE/C;

    invoke-interface {v1, p1}, LxfE/C;->rl(LlN/Ml;)Lcom/facebook/binaryresource/j;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Disk cache miss for %s"

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LFSZ/Dsr;->J2:LFSZ/l3D;

    invoke-interface {v0, p1}, LFSZ/l3D;->mUb(LlN/Ml;)V

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v2, "Found entry in disk cache for %s"

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LFSZ/Dsr;->J2:LFSZ/l3D;

    invoke-interface {v2, p1}, LFSZ/l3D;->KN(LlN/Ml;)V

    invoke-interface {v1}, Lcom/facebook/binaryresource/j;->n()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, LFSZ/Dsr;->rl:LA72/fuX;

    invoke-interface {v1}, Lcom/facebook/binaryresource/j;->size()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-interface {v3, v2, v1}, LA72/fuX;->rl(Ljava/io/InputStream;I)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const-string v2, "Successful read from disk cache for %s"

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    sget-object v1, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Exception reading from cache for %s"

    invoke-static {v1, v0, v3, v2}, LDzy/j;->aYN(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LFSZ/Dsr;->J2:LFSZ/l3D;

    invoke-interface {v1, p1}, LFSZ/l3D;->xMQ(LlN/Ml;)V

    throw v0
.end method

.method public static synthetic rl(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, LFSZ/Dsr;->ty(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;LbA/C;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LFSZ/Dsr;->gh(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;LbA/C;)V

    return-void
.end method

.method private static final ty(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;)Ljava/lang/Void;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkd/j;->O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    iget-object v2, p1, LFSZ/Dsr;->Uo:LFSZ/afx;

    invoke-virtual {v2, p2}, LFSZ/afx;->O(LlN/Ml;)Z

    iget-object p1, p1, LFSZ/Dsr;->n:LxfE/C;

    invoke-interface {p1, p2}, LxfE/C;->t(LlN/Ml;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lkd/j;->J2(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {p0, p1}, Lkd/j;->t(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v1}, Lkd/j;->J2(Ljava/lang/Object;)V

    throw p0
.end method

.method private static final xMQ(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LFSZ/Dsr;LlN/Ml;)LbA/C;
    .locals 4

    const-string v0, "$isCancelled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkd/j;->O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p2, LFSZ/Dsr;->Uo:LFSZ/afx;

    invoke-virtual {p1, p3}, LFSZ/afx;->n(LlN/Ml;)LbA/C;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    const-string v2, "Found image for %s in staging area"

    invoke-interface {p3}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p2, LFSZ/Dsr;->J2:LFSZ/l3D;

    invoke-interface {p2, p3}, LFSZ/l3D;->az(LlN/Ml;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    const-string v2, "Did not find image for %s in staging area"

    invoke-interface {p3}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p2, LFSZ/Dsr;->J2:LFSZ/l3D;

    invoke-interface {p1, p3}, LFSZ/l3D;->rl(LlN/Ml;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {p2, p3}, LFSZ/Dsr;->qie(LlN/Ml;)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    invoke-static {v1}, Lkd/j;->J2(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :try_start_2
    invoke-static {p1}, LPj0/j;->a(Ljava/io/Closeable;)LPj0/j;

    move-result-object p1

    const-string p2, "of(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance p2, LbA/C;

    invoke-direct {p2, p1}, LbA/C;-><init>(LPj0/j;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V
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

    invoke-static {v1}, Lkd/j;->J2(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    :try_start_6
    sget-object p2, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    const-string p3, "Host thread was interrupted, decreasing reference count"

    invoke-static {p2, p3}, LDzy/j;->ty(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p1}, LbA/C;->close()V

    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception p2

    :try_start_7
    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    invoke-static {v1}, Lkd/j;->J2(Ljava/lang/Object;)V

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
    invoke-static {p0, p1}, Lkd/j;->t(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {v1}, Lkd/j;->J2(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final O(LlN/Ml;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LFSZ/Dsr;->n:LxfE/C;

    invoke-interface {v0, p1}, LxfE/C;->nr(LlN/Ml;)Z

    return-void
.end method

.method public final Uo(LlN/Ml;Ljava/util/concurrent/atomic/AtomicBoolean;)LePk/I28;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCancelled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LFSZ/Dsr;->Uo:LFSZ/afx;

    invoke-virtual {v0, p1}, LFSZ/afx;->n(LlN/Ml;)LbA/C;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0}, LFSZ/Dsr;->J2(LlN/Ml;LbA/C;)LePk/I28;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, LFSZ/Dsr;->KN(LlN/Ml;Ljava/util/concurrent/atomic/AtomicBoolean;)LePk/I28;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v0, "BufferedDiskCache#get"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LFSZ/Dsr;->Uo:LFSZ/afx;

    invoke-virtual {v0, p1}, LFSZ/afx;->n(LlN/Ml;)LbA/C;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0}, LFSZ/Dsr;->J2(LlN/Ml;LbA/C;)LePk/I28;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2}, LFSZ/Dsr;->KN(LlN/Ml;Ljava/util/concurrent/atomic/AtomicBoolean;)LePk/I28;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, LT5/n;->rl()V

    return-object v0

    :goto_2
    invoke-static {}, LT5/n;->rl()V

    throw p1
.end method

.method public final az(LlN/Ml;)LePk/I28;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LFSZ/Dsr;->Uo:LFSZ/afx;

    invoke-virtual {v0, p1}, LFSZ/afx;->O(LlN/Ml;)Z

    :try_start_0
    const-string v0, "BufferedDiskCache_remove"

    invoke-static {v0}, Lkd/j;->nr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LFSZ/CN3;

    invoke-direct {v1, v0, p0, p1}, LFSZ/CN3;-><init>(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;)V

    iget-object v0, p0, LFSZ/Dsr;->O:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LePk/I28;->rl(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LePk/I28;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    sget-object v1, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to schedule disk-cache remove for %s"

    invoke-static {v1, v0, v2, p1}, LDzy/j;->aYN(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LePk/I28;->Uo(Ljava/lang/Exception;)LePk/I28;

    move-result-object p1

    return-object p1
.end method

.method public final mUb(LlN/Ml;LbA/C;)V
    .locals 5

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encodedImage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    const-string v1, "Failed to schedule disk-cache write for %s"

    const-string v2, "BufferedDiskCache_putAsync"

    const-string v3, "Check failed."

    if-nez v0, :cond_1

    invoke-static {p2}, LbA/C;->qm(LbA/C;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LFSZ/Dsr;->Uo:LFSZ/afx;

    invoke-virtual {v0, p1, p2}, LFSZ/afx;->nr(LlN/Ml;LbA/C;)V

    invoke-static {p2}, LbA/C;->rl(LbA/C;)LbA/C;

    move-result-object v0

    :try_start_0
    invoke-static {v2}, Lkd/j;->nr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LFSZ/Dsr;->O:Ljava/util/concurrent/Executor;

    new-instance v4, LFSZ/I28;

    invoke-direct {v4, v2, p0, p1, v0}, LFSZ/I28;-><init>(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;LbA/C;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v2, v1, v4}, LDzy/j;->aYN(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LFSZ/Dsr;->Uo:LFSZ/afx;

    invoke-virtual {v1, p1, p2}, LFSZ/afx;->J2(LlN/Ml;LbA/C;)Z

    invoke-static {v0}, LbA/C;->Uo(LbA/C;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v0, "BufferedDiskCache#put"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_1
    invoke-static {p2}, LbA/C;->qm(LbA/C;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LFSZ/Dsr;->Uo:LFSZ/afx;

    invoke-virtual {v0, p1, p2}, LFSZ/afx;->nr(LlN/Ml;LbA/C;)V

    invoke-static {p2}, LbA/C;->rl(LbA/C;)LbA/C;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Lkd/j;->nr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LFSZ/Dsr;->O:Ljava/util/concurrent/Executor;

    new-instance v4, LFSZ/I28;

    invoke-direct {v4, v2, p0, p1, v0}, LFSZ/I28;-><init>(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;LbA/C;)V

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
    sget-object v3, LFSZ/Dsr;->xMQ:Ljava/lang/Class;

    invoke-interface {p1}, LlN/Ml;->n()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v2, v1, v4}, LDzy/j;->aYN(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LFSZ/Dsr;->Uo:LFSZ/afx;

    invoke-virtual {v1, p1, p2}, LFSZ/afx;->J2(LlN/Ml;LbA/C;)Z

    invoke-static {v0}, LbA/C;->Uo(LbA/C;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LT5/n;->rl()V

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
    invoke-static {}, LT5/n;->rl()V

    throw p1
.end method
