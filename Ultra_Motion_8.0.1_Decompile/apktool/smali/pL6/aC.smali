.class public LpL6/aC;
.super LpL6/CN3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpL6/aC$j;,
        LpL6/aC$n;
    }
.end annotation


# instance fields
.field private final az:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected ty:Lio/grpc/Pl$aC;


# direct methods
.method public constructor <init>(Lio/grpc/Pl$I28;)V
    .locals 1

    invoke-direct {p0, p1}, LpL6/CN3;-><init>(Lio/grpc/Pl$I28;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LpL6/aC;->az:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, LpL6/aC$j;

    invoke-direct {p1}, LpL6/aC$j;-><init>()V

    iput-object p1, p0, LpL6/aC;->ty:Lio/grpc/Pl$aC;

    return-void
.end method

.method private aYN(LJP/qz;Lio/grpc/Pl$aC;)V
    .locals 1

    iget-object v0, p0, LpL6/CN3;->gh:LJP/qz;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LpL6/aC;->ty:Lio/grpc/Pl$aC;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LpL6/CN3;->ck()Lio/grpc/Pl$I28;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/grpc/Pl$I28;->J2(LJP/qz;Lio/grpc/Pl$aC;)V

    iput-object p1, p0, LpL6/CN3;->gh:LJP/qz;

    iput-object p2, p0, LpL6/aC;->ty:Lio/grpc/Pl$aC;

    return-void
.end method


# virtual methods
.method protected S()V
    .locals 4

    invoke-virtual {p0}, LpL6/CN3;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LpL6/CN3;->ty()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpL6/CN3$w6;

    invoke-virtual {v1}, LpL6/CN3$w6;->xMQ()LJP/qz;

    move-result-object v1

    sget-object v2, LJP/qz;->n:LJP/qz;

    if-eq v1, v2, :cond_1

    sget-object v3, LJP/qz;->J2:LJP/qz;

    if-ne v1, v3, :cond_0

    :cond_1
    new-instance v0, LpL6/aC$j;

    invoke-direct {v0}, LpL6/aC$j;-><init>()V

    invoke-direct {p0, v2, v0}, LpL6/aC;->aYN(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void

    :cond_2
    sget-object v0, LJP/qz;->O:LJP/qz;

    invoke-virtual {p0}, LpL6/CN3;->ty()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p0, v1}, LpL6/aC;->WPU(Ljava/util/Collection;)Lio/grpc/Pl$aC;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LpL6/aC;->aYN(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void

    :cond_3
    sget-object v1, LJP/qz;->t:LJP/qz;

    invoke-virtual {p0, v0}, LpL6/aC;->WPU(Ljava/util/Collection;)Lio/grpc/Pl$aC;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LpL6/aC;->aYN(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void
.end method

.method protected WPU(Ljava/util/Collection;)Lio/grpc/Pl$aC;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpL6/CN3$w6;

    invoke-virtual {v1}, LpL6/CN3$w6;->KN()Lio/grpc/Pl$aC;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, LpL6/aC$n;

    iget-object v1, p0, LpL6/aC;->az:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0, v1}, LpL6/aC$n;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object p1
.end method
