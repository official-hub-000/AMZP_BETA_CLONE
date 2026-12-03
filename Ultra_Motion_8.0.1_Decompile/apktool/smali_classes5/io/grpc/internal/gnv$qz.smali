.class final Lio/grpc/internal/gnv$qz;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/z$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "qz"
.end annotation


# instance fields
.field volatile n:Lio/grpc/internal/t$Ew;

.field final synthetic rl:Lio/grpc/internal/gnv;


# direct methods
.method private constructor <init>(Lio/grpc/internal/gnv;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/gnv$qz;-><init>(Lio/grpc/internal/gnv;)V

    return-void
.end method

.method static synthetic rl(Lio/grpc/internal/gnv$qz;Lio/grpc/Pl$CN3;)Lio/grpc/internal/c;
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/gnv$qz;->t(Lio/grpc/Pl$CN3;)Lio/grpc/internal/c;

    move-result-object p0

    return-object p0
.end method

.method private t(Lio/grpc/Pl$CN3;)Lio/grpc/internal/c;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->HI(Lio/grpc/internal/gnv;)Lio/grpc/Pl$aC;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->ck(Lio/grpc/internal/gnv;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {p1}, Lio/grpc/internal/gnv;->Ik(Lio/grpc/internal/gnv;)Lio/grpc/internal/afx;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    iget-object p1, p1, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v0, Lio/grpc/internal/gnv$qz$j;

    invoke-direct {v0, p0}, Lio/grpc/internal/gnv$qz$j;-><init>(Lio/grpc/internal/gnv$qz;)V

    invoke-virtual {p1, v0}, LJP/M;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {p1}, Lio/grpc/internal/gnv;->Ik(Lio/grpc/internal/gnv;)Lio/grpc/internal/afx;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Lio/grpc/Pl$aC;->n(Lio/grpc/Pl$CN3;)Lio/grpc/Pl$Wre;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/Pl$CN3;->n()Lio/grpc/n;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/n;->mUb()Z

    move-result p1

    invoke-static {v0, p1}, Lio/grpc/internal/psW;->gh(Lio/grpc/Pl$Wre;Z)Lio/grpc/internal/c;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    iget-object p1, p0, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {p1}, Lio/grpc/internal/gnv;->Ik(Lio/grpc/internal/gnv;)Lio/grpc/internal/afx;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public n(LJP/DAz;Lio/grpc/n;Lio/grpc/QJ;LJP/Xo;)Lio/grpc/internal/QJ;
    .locals 11

    iget-object v0, p0, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->r(Lio/grpc/internal/gnv;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lio/grpc/internal/hQ;

    invoke-direct {v0, p1, p3, p2}, Lio/grpc/internal/hQ;-><init>(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/gnv$qz;->t(Lio/grpc/Pl$CN3;)Lio/grpc/internal/c;

    move-result-object v0

    invoke-virtual {p4}, LJP/Xo;->rl()LJP/Xo;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p2, p3, v2, v2}, Lio/grpc/internal/psW;->J2(Lio/grpc/n;Lio/grpc/QJ;IZ)[Lio/grpc/w6;

    move-result-object v2

    :try_start_0
    invoke-interface {v0, p1, p3, p2, v2}, Lio/grpc/internal/c;->t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4, v1}, LJP/Xo;->J2(LJP/Xo;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p4, v1}, LJP/Xo;->J2(LJP/Xo;)V

    throw p1

    :cond_0
    sget-object v0, Lio/grpc/internal/Mf$n;->Uo:Lio/grpc/n$w6;

    invoke-virtual {p2, v0}, Lio/grpc/n;->KN(Lio/grpc/n$w6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/Mf$n;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v8, v1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lio/grpc/internal/Mf$n;->O:Lio/grpc/internal/cA;

    move-object v8, v2

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    move-object v9, v1

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lio/grpc/internal/Mf$n;->J2:Lio/grpc/internal/Zs;

    goto :goto_1

    :goto_2
    new-instance v3, Lio/grpc/internal/gnv$qz$n;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    move-object v10, p4

    invoke-direct/range {v3 .. v10}, Lio/grpc/internal/gnv$qz$n;-><init>(Lio/grpc/internal/gnv$qz;LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;Lio/grpc/internal/cA;Lio/grpc/internal/Zs;LJP/Xo;)V

    return-object v3
.end method
