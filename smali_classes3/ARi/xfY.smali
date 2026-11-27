.class final LARi/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/N;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LARi/xfY$h;,
        LARi/xfY$XSt;
    }
.end annotation


# instance fields
.field private E:Z

.field private final H:I

.field private Q:I

.field private T:Z

.field private X:Z

.field private ah:I

.field private final cD:Lj9/XSt;

.field private db:Z

.field private final j:Ljava/lang/Object;

.field private l:Ljava/net/Socket;

.field private final q:LARi/A$xfY;

.field private w:Lj9/N;

.field private final x:Lio/grpc/internal/u;


# direct methods
.method private constructor <init>(Lio/grpc/internal/u;LARi/A$xfY;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LARi/xfY;->j:Ljava/lang/Object;

    new-instance v0, Lj9/XSt;

    invoke-direct {v0}, Lj9/XSt;-><init>()V

    iput-object v0, p0, LARi/xfY;->cD:Lj9/XSt;

    const/4 v0, 0x0

    iput-boolean v0, p0, LARi/xfY;->X:Z

    iput-boolean v0, p0, LARi/xfY;->T:Z

    iput-boolean v0, p0, LARi/xfY;->db:Z

    const-string v0, "executor"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/u;

    iput-object p1, p0, LARi/xfY;->x:Lio/grpc/internal/u;

    const-string p1, "exceptionHandler"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LARi/A$xfY;

    iput-object p1, p0, LARi/xfY;->q:LARi/A$xfY;

    iput p3, p0, LARi/xfY;->H:I

    return-void
.end method

.method static synthetic C(LARi/xfY;)I
    .locals 2

    iget v0, p0, LARi/xfY;->ah:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LARi/xfY;->ah:I

    return v0
.end method

.method static synthetic F0(LARi/xfY;)I
    .locals 0

    iget p0, p0, LARi/xfY;->Q:I

    return p0
.end method

.method static synthetic H(LARi/xfY;)Lj9/XSt;
    .locals 0

    iget-object p0, p0, LARi/xfY;->cD:Lj9/XSt;

    return-object p0
.end method

.method static synthetic J(LARi/xfY;)LARi/A$xfY;
    .locals 0

    iget-object p0, p0, LARi/xfY;->q:LARi/A$xfY;

    return-object p0
.end method

.method static synthetic ToE(LARi/xfY;)Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, LARi/xfY;->l:Ljava/net/Socket;

    return-object p0
.end method

.method static synthetic cv(LARi/xfY;)Lj9/N;
    .locals 0

    iget-object p0, p0, LARi/xfY;->w:Lj9/N;

    return-object p0
.end method

.method static synthetic j(LARi/xfY;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LARi/xfY;->j:Ljava/lang/Object;

    return-object p0
.end method

.method static m(Lio/grpc/internal/u;LARi/A$xfY;I)LARi/xfY;
    .locals 1

    new-instance v0, LARi/xfY;

    invoke-direct {v0, p0, p1, p2}, LARi/xfY;-><init>(Lio/grpc/internal/u;LARi/A$xfY;I)V

    return-object v0
.end method

.method static synthetic ojl(LARi/xfY;Z)Z
    .locals 0

    iput-boolean p1, p0, LARi/xfY;->X:Z

    return p1
.end method

.method static synthetic v5(LARi/xfY;Z)Z
    .locals 0

    iput-boolean p1, p0, LARi/xfY;->T:Z

    return p1
.end method

.method static synthetic z(LARi/xfY;I)I
    .locals 1

    iget v0, p0, LARi/xfY;->Q:I

    sub-int/2addr v0, p1

    iput v0, p0, LARi/xfY;->Q:I

    return v0
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-boolean v0, p0, LARi/xfY;->db:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LARi/xfY;->db:Z

    iget-object v0, p0, LARi/xfY;->x:Lio/grpc/internal/u;

    new-instance v1, LARi/xfY$CU;

    invoke-direct {v1, p0}, LARi/xfY$CU;-><init>(LARi/xfY;)V

    invoke-virtual {v0, v1}, Lio/grpc/internal/u;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public flush()V
    .locals 3

    iget-boolean v0, p0, LARi/xfY;->db:Z

    if-nez v0, :cond_3

    const-string v0, "AsyncSink.flush"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LARi/xfY;->j:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, p0, LARi/xfY;->T:Z

    if-eqz v2, :cond_0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZwk/XSt;->close()V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :try_start_2
    iput-boolean v2, p0, LARi/xfY;->T:Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, LARi/xfY;->x:Lio/grpc/internal/u;

    new-instance v2, LARi/xfY$A;

    invoke-direct {v2, p0}, LARi/xfY$A;-><init>(LARi/xfY;)V

    invoke-virtual {v1, v2}, Lio/grpc/internal/u;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZwk/XSt;->close()V

    :cond_1
    return-void

    :catchall_1
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    if-eqz v0, :cond_2

    :try_start_6
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v1

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method hsj(LbXz/CU;)LbXz/CU;
    .locals 1

    new-instance v0, LARi/xfY$h;

    invoke-direct {v0, p0, p1}, LARi/xfY$h;-><init>(LARi/xfY;LbXz/CU;)V

    return-object v0
.end method

.method r8t(Lj9/N;Ljava/net/Socket;)V
    .locals 2

    iget-object v0, p0, LARi/xfY;->w:Lj9/N;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const-string v0, "sink"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj9/N;

    iput-object p1, p0, LARi/xfY;->w:Lj9/N;

    const-string p1, "socket"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/Socket;

    iput-object p1, p0, LARi/xfY;->l:Ljava/net/Socket;

    return-void
.end method

.method public timeout()Lj9/tqK;
    .locals 1

    sget-object v0, Lj9/tqK;->q:Lj9/tqK;

    return-object v0
.end method

.method public write(Lj9/XSt;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LARi/xfY;->db:Z

    if-nez v0, :cond_6

    const-string v0, "AsyncSink.write"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LARi/xfY;->j:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LARi/xfY;->cD:Lj9/XSt;

    invoke-virtual {v2, p1, p2, p3}, Lj9/XSt;->write(Lj9/XSt;J)V

    iget p1, p0, LARi/xfY;->Q:I

    iget p2, p0, LARi/xfY;->ah:I

    add-int/2addr p1, p2

    iput p1, p0, LARi/xfY;->Q:I

    const/4 p2, 0x0

    iput p2, p0, LARi/xfY;->ah:I

    iget-boolean p3, p0, LARi/xfY;->E:Z

    const/4 v2, 0x1

    if-nez p3, :cond_0

    iget p3, p0, LARi/xfY;->H:I

    if-le p1, p3, :cond_0

    iput-boolean v2, p0, LARi/xfY;->E:Z

    move p2, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    iget-boolean p1, p0, LARi/xfY;->X:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, LARi/xfY;->T:Z

    if-nez p1, :cond_3

    iget-object p1, p0, LARi/xfY;->cD:Lj9/XSt;

    invoke-virtual {p1}, Lj9/XSt;->ojl()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_1

    goto :goto_2

    :cond_1
    iput-boolean v2, p0, LARi/xfY;->X:Z

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    :try_start_2
    iget-object p1, p0, LARi/xfY;->l:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p2, p0, LARi/xfY;->q:LARi/A$xfY;

    invoke-interface {p2, p1}, LARi/A$xfY;->H(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LZwk/XSt;->close()V

    goto :goto_3

    :cond_2
    :try_start_4
    iget-object p1, p0, LARi/xfY;->x:Lio/grpc/internal/u;

    new-instance p2, LARi/xfY$xfY;

    invoke-direct {p2, p0}, LARi/xfY$xfY;-><init>(LARi/xfY;)V

    invoke-virtual {p1, p2}, Lio/grpc/internal/u;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LZwk/XSt;->close()V

    return-void

    :cond_3
    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LZwk/XSt;->close()V

    :cond_4
    :goto_3
    return-void

    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    if-eqz v0, :cond_5

    :try_start_8
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_6
    throw p1

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
