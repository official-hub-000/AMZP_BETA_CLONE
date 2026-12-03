.class Lio/grpc/internal/afx$I28;
.super Lio/grpc/internal/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/afx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "I28"
.end annotation


# instance fields
.field final synthetic az:Lio/grpc/internal/afx;

.field private final gh:LJP/Xo;

.field private final mUb:Lio/grpc/Pl$CN3;

.field private final qie:[Lio/grpc/w6;


# direct methods
.method private constructor <init>(Lio/grpc/internal/afx;Lio/grpc/Pl$CN3;[Lio/grpc/w6;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/afx$I28;->az:Lio/grpc/internal/afx;

    invoke-direct {p0}, Lio/grpc/internal/Z;-><init>()V

    invoke-static {}, LJP/Xo;->O()LJP/Xo;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/afx$I28;->gh:LJP/Xo;

    iput-object p2, p0, Lio/grpc/internal/afx$I28;->mUb:Lio/grpc/Pl$CN3;

    iput-object p3, p0, Lio/grpc/internal/afx$I28;->qie:[Lio/grpc/w6;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/afx;Lio/grpc/Pl$CN3;[Lio/grpc/w6;Lio/grpc/internal/afx$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/afx$I28;-><init>(Lio/grpc/internal/afx;Lio/grpc/Pl$CN3;[Lio/grpc/w6;)V

    return-void
.end method

.method static synthetic ViF(Lio/grpc/internal/afx$I28;)Lio/grpc/Pl$CN3;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/afx$I28;->mUb:Lio/grpc/Pl$CN3;

    return-object p0
.end method

.method static synthetic aYN(Lio/grpc/internal/afx$I28;)[Lio/grpc/w6;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/afx$I28;->qie:[Lio/grpc/w6;

    return-object p0
.end method

.method private g(Lio/grpc/internal/c;)Ljava/lang/Runnable;
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/afx$I28;->gh:LJP/Xo;

    invoke-virtual {v0}, LJP/Xo;->rl()LJP/Xo;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/afx$I28;->mUb:Lio/grpc/Pl$CN3;

    invoke-virtual {v1}, Lio/grpc/Pl$CN3;->t()LJP/DAz;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/afx$I28;->mUb:Lio/grpc/Pl$CN3;

    invoke-virtual {v2}, Lio/grpc/Pl$CN3;->rl()Lio/grpc/QJ;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/afx$I28;->mUb:Lio/grpc/Pl$CN3;

    invoke-virtual {v3}, Lio/grpc/Pl$CN3;->n()Lio/grpc/n;

    move-result-object v3

    iget-object v4, p0, Lio/grpc/internal/afx$I28;->qie:[Lio/grpc/w6;

    invoke-interface {p1, v1, v2, v3, v4}, Lio/grpc/internal/c;->t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/grpc/internal/afx$I28;->gh:LJP/Xo;

    invoke-virtual {v1, v0}, LJP/Xo;->J2(LJP/Xo;)V

    invoke-virtual {p0, p1}, Lio/grpc/internal/Z;->WPU(Lio/grpc/internal/QJ;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lio/grpc/internal/afx$I28;->gh:LJP/Xo;

    invoke-virtual {v1, v0}, LJP/Xo;->J2(LJP/Xo;)V

    throw p1
.end method

.method static synthetic nY(Lio/grpc/internal/afx$I28;Lio/grpc/internal/c;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/afx$I28;->g(Lio/grpc/internal/c;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected XQ(Lio/grpc/SPz;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/afx$I28;->qie:[Lio/grpc/w6;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, LJP/iwV;->xMQ(Lio/grpc/SPz;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(Lio/grpc/SPz;)V
    .locals 2

    invoke-super {p0, p1}, Lio/grpc/internal/Z;->t(Lio/grpc/SPz;)V

    iget-object p1, p0, Lio/grpc/internal/afx$I28;->az:Lio/grpc/internal/afx;

    invoke-static {p1}, Lio/grpc/internal/afx;->mUb(Lio/grpc/internal/afx;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/afx$I28;->az:Lio/grpc/internal/afx;

    invoke-static {v0}, Lio/grpc/internal/afx;->gh(Lio/grpc/internal/afx;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/afx$I28;->az:Lio/grpc/internal/afx;

    invoke-static {v0}, Lio/grpc/internal/afx;->az(Lio/grpc/internal/afx;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lio/grpc/internal/afx$I28;->az:Lio/grpc/internal/afx;

    invoke-virtual {v1}, Lio/grpc/internal/afx;->r()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/afx$I28;->az:Lio/grpc/internal/afx;

    invoke-static {v0}, Lio/grpc/internal/afx;->HI(Lio/grpc/internal/afx;)LJP/M;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/afx$I28;->az:Lio/grpc/internal/afx;

    invoke-static {v1}, Lio/grpc/internal/afx;->ty(Lio/grpc/internal/afx;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, LJP/M;->rl(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/grpc/internal/afx$I28;->az:Lio/grpc/internal/afx;

    invoke-static {v0}, Lio/grpc/internal/afx;->KN(Lio/grpc/internal/afx;)Lio/grpc/SPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/afx$I28;->az:Lio/grpc/internal/afx;

    invoke-static {v0}, Lio/grpc/internal/afx;->HI(Lio/grpc/internal/afx;)LJP/M;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/afx$I28;->az:Lio/grpc/internal/afx;

    invoke-static {v1}, Lio/grpc/internal/afx;->gh(Lio/grpc/internal/afx;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, LJP/M;->rl(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/grpc/internal/afx$I28;->az:Lio/grpc/internal/afx;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/afx;->qie(Lio/grpc/internal/afx;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lio/grpc/internal/afx$I28;->az:Lio/grpc/internal/afx;

    invoke-static {p1}, Lio/grpc/internal/afx;->HI(Lio/grpc/internal/afx;)LJP/M;

    move-result-object p1

    invoke-virtual {p1}, LJP/M;->n()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public ty(Lio/grpc/internal/yg;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/afx$I28;->mUb:Lio/grpc/Pl$CN3;

    invoke-virtual {v0}, Lio/grpc/Pl$CN3;->n()Lio/grpc/n;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/n;->mUb()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wait_for_ready"

    invoke-virtual {p1, v0}, Lio/grpc/internal/yg;->n(Ljava/lang/Object;)Lio/grpc/internal/yg;

    :cond_0
    invoke-super {p0, p1}, Lio/grpc/internal/Z;->ty(Lio/grpc/internal/yg;)V

    return-void
.end method
