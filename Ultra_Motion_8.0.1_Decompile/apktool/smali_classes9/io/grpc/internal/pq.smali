.class final Lio/grpc/internal/pq;
.super Lio/grpc/Pl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/pq$w6;,
        Lio/grpc/internal/pq$I28;,
        Lio/grpc/internal/pq$Ml;
    }
.end annotation


# instance fields
.field private KN:Lio/grpc/Pl$Dsr;

.field private final Uo:Lio/grpc/Pl$I28;

.field private xMQ:LJP/qz;


# direct methods
.method constructor <init>(Lio/grpc/Pl$I28;)V
    .locals 1

    invoke-direct {p0}, Lio/grpc/Pl;-><init>()V

    sget-object v0, LJP/qz;->J2:LJP/qz;

    iput-object v0, p0, Lio/grpc/internal/pq;->xMQ:LJP/qz;

    const-string v0, "helper"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Pl$I28;

    iput-object p1, p0, Lio/grpc/internal/pq;->Uo:Lio/grpc/Pl$I28;

    return-void
.end method

.method static synthetic KN(Lio/grpc/internal/pq;)Lio/grpc/Pl$I28;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pq;->Uo:Lio/grpc/Pl$I28;

    return-object p0
.end method

.method static synthetic Uo(Lio/grpc/internal/pq;Lio/grpc/Pl$Dsr;LJP/Pl;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/pq;->xMQ(Lio/grpc/Pl$Dsr;LJP/Pl;)V

    return-void
.end method

.method private mUb(LJP/qz;Lio/grpc/Pl$aC;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/pq;->xMQ:LJP/qz;

    iget-object v0, p0, Lio/grpc/internal/pq;->Uo:Lio/grpc/Pl$I28;

    invoke-virtual {v0, p1, p2}, Lio/grpc/Pl$I28;->J2(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void
.end method

.method private xMQ(Lio/grpc/Pl$Dsr;LJP/Pl;)V
    .locals 3

    invoke-virtual {p2}, LJP/Pl;->t()LJP/qz;

    move-result-object v0

    sget-object v1, LJP/qz;->r:LJP/qz;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LJP/qz;->O:LJP/qz;

    if-eq v0, v1, :cond_1

    sget-object v2, LJP/qz;->J2:LJP/qz;

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v2, p0, Lio/grpc/internal/pq;->Uo:Lio/grpc/Pl$I28;

    invoke-virtual {v2}, Lio/grpc/Pl$I28;->O()V

    :cond_2
    iget-object v2, p0, Lio/grpc/internal/pq;->xMQ:LJP/qz;

    if-ne v2, v1, :cond_4

    sget-object v1, LJP/qz;->n:LJP/qz;

    if-ne v0, v1, :cond_3

    :goto_0
    return-void

    :cond_3
    sget-object v1, LJP/qz;->J2:LJP/qz;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lio/grpc/internal/pq;->O()V

    return-void

    :cond_4
    sget-object v1, Lio/grpc/internal/pq$n;->n:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 p1, 0x4

    if-ne v1, p1, :cond_5

    new-instance p1, Lio/grpc/internal/pq$Ml;

    invoke-virtual {p2}, LJP/Pl;->nr()Lio/grpc/SPz;

    move-result-object p2

    invoke-static {p2}, Lio/grpc/Pl$Wre;->J2(Lio/grpc/SPz;)Lio/grpc/Pl$Wre;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/grpc/internal/pq$Ml;-><init>(Lio/grpc/Pl$Wre;)V

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported state:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p2, Lio/grpc/internal/pq$Ml;

    invoke-static {p1}, Lio/grpc/Pl$Wre;->KN(Lio/grpc/Pl$Dsr;)Lio/grpc/Pl$Wre;

    move-result-object p1

    invoke-direct {p2, p1}, Lio/grpc/internal/pq$Ml;-><init>(Lio/grpc/Pl$Wre;)V

    :goto_1
    move-object p1, p2

    goto :goto_2

    :cond_7
    new-instance p1, Lio/grpc/internal/pq$Ml;

    invoke-static {}, Lio/grpc/Pl$Wre;->Uo()Lio/grpc/Pl$Wre;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/grpc/internal/pq$Ml;-><init>(Lio/grpc/Pl$Wre;)V

    goto :goto_2

    :cond_8
    new-instance p2, Lio/grpc/internal/pq$I28;

    invoke-direct {p2, p0, p1}, Lio/grpc/internal/pq$I28;-><init>(Lio/grpc/internal/pq;Lio/grpc/Pl$Dsr;)V

    goto :goto_1

    :goto_2
    invoke-direct {p0, v0, p1}, Lio/grpc/internal/pq;->mUb(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void
.end method


# virtual methods
.method public J2()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pq;->KN:Lio/grpc/Pl$Dsr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/Pl$Dsr;->Uo()V

    :cond_0
    return-void
.end method

.method public O()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pq;->KN:Lio/grpc/Pl$Dsr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/Pl$Dsr;->J2()V

    :cond_0
    return-void
.end method

.method public n(Lio/grpc/Pl$fuX;)Lio/grpc/SPz;
    .locals 4

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NameResolver returned no usable address. addrs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", attrs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->rl()Lio/grpc/j;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/internal/pq;->t(Lio/grpc/SPz;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->t()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lio/grpc/internal/pq$w6;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->t()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/pq$w6;

    iget-object v1, p1, Lio/grpc/internal/pq$w6;->n:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, Lio/grpc/internal/pq$w6;->rl:Ljava/lang/Long;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/Random;

    iget-object p1, p1, Lio/grpc/internal/pq$w6;->rl:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    :goto_0
    invoke-static {v1, v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    move-object v0, v1

    :cond_2
    iget-object p1, p0, Lio/grpc/internal/pq;->KN:Lio/grpc/Pl$Dsr;

    if-nez p1, :cond_3

    iget-object p1, p0, Lio/grpc/internal/pq;->Uo:Lio/grpc/Pl$I28;

    invoke-static {}, Lio/grpc/Pl$n;->nr()Lio/grpc/Pl$n$j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/grpc/Pl$n$j;->O(Ljava/util/List;)Lio/grpc/Pl$n$j;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Pl$n$j;->t()Lio/grpc/Pl$n;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/Pl$I28;->n(Lio/grpc/Pl$n;)Lio/grpc/Pl$Dsr;

    move-result-object p1

    new-instance v0, Lio/grpc/internal/pq$j;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/pq$j;-><init>(Lio/grpc/internal/pq;Lio/grpc/Pl$Dsr;)V

    invoke-virtual {p1, v0}, Lio/grpc/Pl$Dsr;->KN(Lio/grpc/Pl$C;)V

    iput-object p1, p0, Lio/grpc/internal/pq;->KN:Lio/grpc/Pl$Dsr;

    sget-object v0, LJP/qz;->n:LJP/qz;

    new-instance v1, Lio/grpc/internal/pq$Ml;

    invoke-static {p1}, Lio/grpc/Pl$Wre;->KN(Lio/grpc/Pl$Dsr;)Lio/grpc/Pl$Wre;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/grpc/internal/pq$Ml;-><init>(Lio/grpc/Pl$Wre;)V

    invoke-direct {p0, v0, v1}, Lio/grpc/internal/pq;->mUb(LJP/qz;Lio/grpc/Pl$aC;)V

    invoke-virtual {p1}, Lio/grpc/Pl$Dsr;->J2()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Lio/grpc/Pl$Dsr;->xMQ(Ljava/util/List;)V

    :goto_1
    sget-object p1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    return-object p1
.end method

.method public t(Lio/grpc/SPz;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pq;->KN:Lio/grpc/Pl$Dsr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/Pl$Dsr;->Uo()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/pq;->KN:Lio/grpc/Pl$Dsr;

    :cond_0
    sget-object v0, LJP/qz;->O:LJP/qz;

    new-instance v1, Lio/grpc/internal/pq$Ml;

    invoke-static {p1}, Lio/grpc/Pl$Wre;->J2(Lio/grpc/SPz;)Lio/grpc/Pl$Wre;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/grpc/internal/pq$Ml;-><init>(Lio/grpc/Pl$Wre;)V

    invoke-direct {p0, v0, v1}, Lio/grpc/internal/pq;->mUb(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void
.end method
