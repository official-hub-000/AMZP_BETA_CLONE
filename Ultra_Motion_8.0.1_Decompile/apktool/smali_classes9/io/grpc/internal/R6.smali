.class final Lio/grpc/internal/R6;
.super Lio/grpc/Pl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/R6$CN3;,
        Lio/grpc/internal/R6$Ml;,
        Lio/grpc/internal/R6$Wre;,
        Lio/grpc/internal/R6$I28;,
        Lio/grpc/internal/R6$w6;
    }
.end annotation


# static fields
.field private static final ck:Ljava/util/logging/Logger;


# instance fields
.field private final HI:Z

.field private final KN:Ljava/util/Map;

.field private final Uo:Lio/grpc/Pl$I28;

.field private az:LJP/qz;

.field private gh:Z

.field private mUb:I

.field private qie:LJP/M$Ml;

.field private ty:LJP/qz;

.field private xMQ:Lio/grpc/internal/R6$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/internal/R6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/R6;->ck:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Lio/grpc/Pl$I28;)V
    .locals 2

    invoke-direct {p0}, Lio/grpc/Pl;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/R6;->mUb:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/grpc/internal/R6;->gh:Z

    sget-object v1, LJP/qz;->J2:LJP/qz;

    iput-object v1, p0, Lio/grpc/internal/R6;->az:LJP/qz;

    iput-object v1, p0, Lio/grpc/internal/R6;->ty:LJP/qz;

    const-string v1, "GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS"

    invoke-static {v1, v0}, Lio/grpc/internal/psW;->Uo(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lio/grpc/internal/R6;->HI:Z

    const-string v0, "helper"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Pl$I28;

    iput-object p1, p0, Lio/grpc/internal/R6;->Uo:Lio/grpc/Pl$I28;

    return-void
.end method

.method private HI(Ljava/net/SocketAddress;)Lio/grpc/Pl$Dsr;
    .locals 4

    new-instance v0, Lio/grpc/internal/R6$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/internal/R6$w6;-><init>(Lio/grpc/internal/R6;Lio/grpc/internal/R6$j;)V

    iget-object v1, p0, Lio/grpc/internal/R6;->Uo:Lio/grpc/Pl$I28;

    invoke-static {}, Lio/grpc/Pl$n;->nr()Lio/grpc/Pl$n$j;

    move-result-object v2

    new-instance v3, Lio/grpc/I28;

    invoke-direct {v3, p1}, Lio/grpc/I28;-><init>(Ljava/net/SocketAddress;)V

    filled-new-array {v3}, [Lio/grpc/I28;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/rv6;->mUb([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/grpc/Pl$n$j;->O(Ljava/util/List;)Lio/grpc/Pl$n$j;

    move-result-object v2

    sget-object v3, Lio/grpc/Pl;->t:Lio/grpc/Pl$n$n;

    invoke-virtual {v2, v3, v0}, Lio/grpc/Pl$n$j;->rl(Lio/grpc/Pl$n$n;Ljava/lang/Object;)Lio/grpc/Pl$n$j;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/Pl$n$j;->t()Lio/grpc/Pl$n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/Pl$I28;->n(Lio/grpc/Pl$n;)Lio/grpc/Pl$Dsr;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lio/grpc/internal/R6$CN3;

    sget-object v3, LJP/qz;->J2:LJP/qz;

    invoke-direct {v2, v1, v3, v0}, Lio/grpc/internal/R6$CN3;-><init>(Lio/grpc/Pl$Dsr;LJP/qz;Lio/grpc/internal/R6$w6;)V

    invoke-static {v0, v2}, Lio/grpc/internal/R6$w6;->nr(Lio/grpc/internal/R6$w6;Lio/grpc/internal/R6$CN3;)Lio/grpc/internal/R6$CN3;

    iget-object v3, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lio/grpc/Pl$Dsr;->t()Lio/grpc/j;

    move-result-object p1

    sget-object v2, Lio/grpc/Pl;->nr:Lio/grpc/j$w6;

    invoke-virtual {p1, v2}, Lio/grpc/j;->rl(Lio/grpc/j$w6;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, LJP/qz;->t:LJP/qz;

    invoke-static {p1}, LJP/Pl;->n(LJP/qz;)LJP/Pl;

    move-result-object p1

    invoke-static {v0, p1}, Lio/grpc/internal/R6$w6;->t(Lio/grpc/internal/R6$w6;LJP/Pl;)LJP/Pl;

    :cond_0
    new-instance p1, Lio/grpc/internal/Fl;

    invoke-direct {p1, p0, v1}, Lio/grpc/internal/Fl;-><init>(Lio/grpc/internal/R6;Lio/grpc/Pl$Dsr;)V

    invoke-virtual {v1, p1}, Lio/grpc/Pl$Dsr;->KN(Lio/grpc/Pl$C;)V

    return-object v1

    :cond_1
    sget-object v0, Lio/grpc/internal/R6;->ck:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Was not able to create subchannel for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t create subchannel"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private Ik()Z
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lio/grpc/internal/R6$Ml;->t()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v2, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    invoke-virtual {v2}, Lio/grpc/internal/R6$Ml;->J2()I

    move-result v2

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/R6$CN3;

    invoke-virtual {v2}, Lio/grpc/internal/R6$CN3;->xMQ()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method static synthetic KN()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lio/grpc/internal/R6;->ck:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private S(Lio/grpc/internal/R6$CN3;)V
    .locals 2

    invoke-static {p1}, Lio/grpc/internal/R6$CN3;->rl(Lio/grpc/internal/R6$CN3;)LJP/qz;

    move-result-object v0

    sget-object v1, LJP/qz;->t:LJP/qz;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/grpc/internal/R6$CN3;->t(Lio/grpc/internal/R6$CN3;)LJP/qz;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lio/grpc/Pl$Ml;

    invoke-static {p1}, Lio/grpc/internal/R6$CN3;->nr(Lio/grpc/internal/R6$CN3;)Lio/grpc/Pl$Dsr;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/Pl$Wre;->KN(Lio/grpc/Pl$Dsr;)Lio/grpc/Pl$Wre;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/grpc/Pl$Ml;-><init>(Lio/grpc/Pl$Wre;)V

    invoke-direct {p0, v1, v0}, Lio/grpc/internal/R6;->XQ(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void

    :cond_1
    invoke-static {p1}, Lio/grpc/internal/R6$CN3;->t(Lio/grpc/internal/R6$CN3;)LJP/qz;

    move-result-object v0

    sget-object v1, LJP/qz;->O:LJP/qz;

    if-ne v0, v1, :cond_2

    new-instance v0, Lio/grpc/internal/R6$I28;

    invoke-static {p1}, Lio/grpc/internal/R6$CN3;->O(Lio/grpc/internal/R6$CN3;)Lio/grpc/internal/R6$w6;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/internal/R6$w6;->rl(Lio/grpc/internal/R6$w6;)LJP/Pl;

    move-result-object p1

    invoke-virtual {p1}, LJP/Pl;->nr()Lio/grpc/SPz;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/Pl$Wre;->J2(Lio/grpc/SPz;)Lio/grpc/Pl$Wre;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/grpc/internal/R6$I28;-><init>(Lio/grpc/Pl$Wre;)V

    invoke-direct {p0, v1, v0}, Lio/grpc/internal/R6;->XQ(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/R6;->ty:LJP/qz;

    if-eq v0, v1, :cond_3

    invoke-static {p1}, Lio/grpc/internal/R6$CN3;->t(Lio/grpc/internal/R6$CN3;)LJP/qz;

    move-result-object p1

    new-instance v0, Lio/grpc/internal/R6$I28;

    invoke-static {}, Lio/grpc/Pl$Wre;->Uo()Lio/grpc/Pl$Wre;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/grpc/internal/R6$I28;-><init>(Lio/grpc/Pl$Wre;)V

    invoke-direct {p0, p1, v0}, Lio/grpc/internal/R6;->XQ(LJP/qz;Lio/grpc/Pl$aC;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic Uo(Lio/grpc/internal/R6;Lio/grpc/Pl$Dsr;LJP/Pl;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/R6;->r(Lio/grpc/Pl$Dsr;LJP/Pl;)V

    return-void
.end method

.method private XQ(LJP/qz;Lio/grpc/Pl$aC;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/R6;->ty:LJP/qz;

    if-ne p1, v0, :cond_1

    sget-object v0, LJP/qz;->J2:LJP/qz;

    if-eq p1, v0, :cond_0

    sget-object v0, LJP/qz;->n:LJP/qz;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lio/grpc/internal/R6;->ty:LJP/qz;

    iget-object v0, p0, Lio/grpc/internal/R6;->Uo:Lio/grpc/Pl$I28;

    invoke-virtual {v0, p1, p2}, Lio/grpc/Pl$I28;->J2(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void
.end method

.method private Z(Lio/grpc/internal/R6$CN3;)V
    .locals 4

    invoke-direct {p0}, Lio/grpc/internal/R6;->ty()V

    iget-object v0, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/R6$CN3;

    invoke-virtual {v1}, Lio/grpc/internal/R6$CN3;->KN()Lio/grpc/Pl$Dsr;

    move-result-object v2

    invoke-static {p1}, Lio/grpc/internal/R6$CN3;->nr(Lio/grpc/internal/R6$CN3;)Lio/grpc/Pl$Dsr;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lio/grpc/internal/R6$CN3;->KN()Lio/grpc/Pl$Dsr;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/Pl$Dsr;->Uo()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LJP/qz;->t:LJP/qz;

    invoke-static {p1, v0}, Lio/grpc/internal/R6$CN3;->n(Lio/grpc/internal/R6$CN3;LJP/qz;)V

    iget-object v0, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-static {p1}, Lio/grpc/internal/R6$CN3;->nr(Lio/grpc/internal/R6$CN3;)Lio/grpc/Pl$Dsr;

    move-result-object v1

    invoke-direct {p0, v1}, Lio/grpc/internal/R6;->ck(Lio/grpc/Pl$Dsr;)Ljava/net/SocketAddress;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic az(Lio/grpc/internal/R6;)Lio/grpc/internal/R6$Ml;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    return-object p0
.end method

.method private ck(Lio/grpc/Pl$Dsr;)Ljava/net/SocketAddress;
    .locals 1

    invoke-virtual {p1}, Lio/grpc/Pl$Dsr;->n()Lio/grpc/I28;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/SocketAddress;

    return-object p1
.end method

.method static synthetic gh(Lio/grpc/internal/R6;)Lio/grpc/Pl$I28;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/R6;->Uo:Lio/grpc/Pl$I28;

    return-object p0
.end method

.method static synthetic mUb(Lio/grpc/internal/R6;Lio/grpc/internal/R6$CN3;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/R6;->S(Lio/grpc/internal/R6$CN3;)V

    return-void
.end method

.method private o()V
    .locals 7

    iget-boolean v0, p0, Lio/grpc/internal/R6;->HI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/R6;->qie:LJP/M$Ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJP/M$Ml;->rl()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/R6;->Uo:Lio/grpc/Pl$I28;

    invoke-virtual {v0}, Lio/grpc/Pl$I28;->nr()LJP/M;

    move-result-object v1

    new-instance v2, Lio/grpc/internal/R6$n;

    invoke-direct {v2, p0}, Lio/grpc/internal/R6$n;-><init>(Lio/grpc/internal/R6;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lio/grpc/internal/R6;->Uo:Lio/grpc/Pl$I28;

    invoke-virtual {v0}, Lio/grpc/Pl$I28;->t()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0xfa

    invoke-virtual/range {v1 .. v6}, LJP/M;->t(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LJP/M$Ml;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/R6;->qie:LJP/M$Ml;

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic qie(Lio/grpc/internal/R6;LJP/M$Ml;)LJP/M$Ml;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/R6;->qie:LJP/M$Ml;

    return-object p1
.end method

.method private ty()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/R6;->qie:LJP/M$Ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJP/M$Ml;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/R6;->qie:LJP/M$Ml;

    :cond_0
    return-void
.end method

.method static synthetic xMQ(Lio/grpc/internal/R6;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public J2()V
    .locals 4

    sget-object v0, Lio/grpc/internal/R6;->ck:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Shutting down, currently have {} subchannels created"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LJP/qz;->r:LJP/qz;

    iput-object v0, p0, Lio/grpc/internal/R6;->az:LJP/qz;

    iput-object v0, p0, Lio/grpc/internal/R6;->ty:LJP/qz;

    invoke-direct {p0}, Lio/grpc/internal/R6;->ty()V

    iget-object v0, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/R6$CN3;

    invoke-virtual {v1}, Lio/grpc/internal/R6$CN3;->KN()Lio/grpc/Pl$Dsr;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/Pl$Dsr;->Uo()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public O()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lio/grpc/internal/R6$Ml;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lio/grpc/internal/R6;->az:LJP/qz;

    sget-object v1, LJP/qz;->r:LJP/qz;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    invoke-virtual {v0}, Lio/grpc/internal/R6$Ml;->n()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/R6$CN3;

    invoke-virtual {v1}, Lio/grpc/internal/R6$CN3;->KN()Lio/grpc/Pl$Dsr;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lio/grpc/internal/R6;->HI(Ljava/net/SocketAddress;)Lio/grpc/Pl$Dsr;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/R6$CN3;

    invoke-virtual {v2}, Lio/grpc/internal/R6$CN3;->Uo()LJP/qz;

    move-result-object v2

    sget-object v3, Lio/grpc/internal/R6$j;->n:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    invoke-virtual {v0}, Lio/grpc/internal/R6$Ml;->rl()Z

    invoke-virtual {p0}, Lio/grpc/internal/R6;->O()V

    return-void

    :cond_3
    sget-object v0, Lio/grpc/internal/R6;->ck:Ljava/util/logging/Logger;

    const-string v1, "Requesting a connection even though we have a READY subchannel"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lio/grpc/internal/R6;->HI:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lio/grpc/internal/R6;->o()V

    return-void

    :cond_5
    invoke-virtual {v1}, Lio/grpc/Pl$Dsr;->J2()V

    return-void

    :cond_6
    invoke-virtual {v1}, Lio/grpc/Pl$Dsr;->J2()V

    iget-object v1, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/R6$CN3;

    sget-object v1, LJP/qz;->n:LJP/qz;

    invoke-static {v0, v1}, Lio/grpc/internal/R6$CN3;->n(Lio/grpc/internal/R6$CN3;LJP/qz;)V

    invoke-direct {p0}, Lio/grpc/internal/R6;->o()V

    :cond_7
    :goto_1
    return-void
.end method

.method public n(Lio/grpc/Pl$fuX;)Lio/grpc/SPz;
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/R6;->az:LJP/qz;

    sget-object v1, LJP/qz;->r:LJP/qz;

    if-ne v0, v1, :cond_0

    sget-object p1, Lio/grpc/SPz;->HI:Lio/grpc/SPz;

    const-string v0, "Already shut down"

    invoke-virtual {p1, v0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, ", attrs="

    if-eqz v1, :cond_1

    sget-object v0, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->rl()Lio/grpc/j;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/internal/R6;->t(Lio/grpc/SPz;)V

    return-object p1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/I28;

    if-nez v3, :cond_2

    sget-object v0, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NameResolver returned address list with null endpoint. addrs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->rl()Lio/grpc/j;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/internal/R6;->t(Lio/grpc/SPz;)V

    return-object p1

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/grpc/internal/R6;->gh:Z

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->t()Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/nKK;->gh()Lcom/google/common/collect/nKK$j;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/common/collect/nKK$j;->mUb(Ljava/lang/Iterable;)Lcom/google/common/collect/nKK$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/nKK$j;->gh()Lcom/google/common/collect/nKK;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    if-nez v0, :cond_4

    new-instance v0, Lio/grpc/internal/R6$Ml;

    invoke-direct {v0, p1}, Lio/grpc/internal/R6$Ml;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lio/grpc/internal/R6;->az:LJP/qz;

    sget-object v2, LJP/qz;->t:LJP/qz;

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lio/grpc/internal/R6$Ml;->n()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    invoke-virtual {v1, p1}, Lio/grpc/internal/R6$Ml;->Uo(Lcom/google/common/collect/nKK;)V

    iget-object v1, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    invoke-virtual {v1, v0}, Lio/grpc/internal/R6$Ml;->O(Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    return-object p1

    :cond_5
    iget-object v0, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    invoke-virtual {v0}, Lio/grpc/internal/R6$Ml;->nr()V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, p1}, Lio/grpc/internal/R6$Ml;->Uo(Lcom/google/common/collect/nKK;)V

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Lcom/google/common/collect/nKK;->KN()Lcom/google/common/collect/xZD;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/I28;

    invoke-virtual {v2}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/R6$CN3;

    invoke-virtual {v2}, Lio/grpc/internal/R6$CN3;->KN()Lio/grpc/Pl$Dsr;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/Pl$Dsr;->Uo()V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lio/grpc/internal/R6;->az:LJP/qz;

    sget-object v0, LJP/qz;->n:LJP/qz;

    if-eq p1, v0, :cond_c

    sget-object v0, LJP/qz;->t:LJP/qz;

    if-ne p1, v0, :cond_a

    goto :goto_3

    :cond_a
    sget-object v0, LJP/qz;->J2:LJP/qz;

    if-ne p1, v0, :cond_b

    new-instance p1, Lio/grpc/internal/R6$Wre;

    invoke-direct {p1, p0, p0}, Lio/grpc/internal/R6$Wre;-><init>(Lio/grpc/internal/R6;Lio/grpc/internal/R6;)V

    invoke-direct {p0, v0, p1}, Lio/grpc/internal/R6;->XQ(LJP/qz;Lio/grpc/Pl$aC;)V

    goto :goto_4

    :cond_b
    sget-object v0, LJP/qz;->O:LJP/qz;

    if-ne p1, v0, :cond_d

    invoke-direct {p0}, Lio/grpc/internal/R6;->ty()V

    invoke-virtual {p0}, Lio/grpc/internal/R6;->O()V

    goto :goto_4

    :cond_c
    :goto_3
    sget-object p1, LJP/qz;->n:LJP/qz;

    iput-object p1, p0, Lio/grpc/internal/R6;->az:LJP/qz;

    new-instance v0, Lio/grpc/internal/R6$I28;

    invoke-static {}, Lio/grpc/Pl$Wre;->Uo()Lio/grpc/Pl$Wre;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/grpc/internal/R6$I28;-><init>(Lio/grpc/Pl$Wre;)V

    invoke-direct {p0, p1, v0}, Lio/grpc/internal/R6;->XQ(LJP/qz;Lio/grpc/Pl$aC;)V

    invoke-direct {p0}, Lio/grpc/internal/R6;->ty()V

    invoke-virtual {p0}, Lio/grpc/internal/R6;->O()V

    :cond_d
    :goto_4
    sget-object p1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    return-object p1
.end method

.method r(Lio/grpc/Pl$Dsr;LJP/Pl;)V
    .locals 6

    invoke-virtual {p2}, LJP/Pl;->t()LJP/qz;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-direct {p0, p1}, Lio/grpc/internal/R6;->ck(Lio/grpc/Pl$Dsr;)Ljava/net/SocketAddress;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/R6$CN3;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lio/grpc/internal/R6$CN3;->KN()Lio/grpc/Pl$Dsr;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v2, LJP/qz;->r:LJP/qz;

    if-ne v0, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v2, LJP/qz;->J2:LJP/qz;

    if-ne v0, v2, :cond_2

    iget-object v3, p0, Lio/grpc/internal/R6;->Uo:Lio/grpc/Pl$I28;

    invoke-virtual {v3}, Lio/grpc/Pl$I28;->O()V

    :cond_2
    invoke-static {v1, v0}, Lio/grpc/internal/R6$CN3;->n(Lio/grpc/internal/R6$CN3;LJP/qz;)V

    iget-object v3, p0, Lio/grpc/internal/R6;->az:LJP/qz;

    sget-object v4, LJP/qz;->O:LJP/qz;

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lio/grpc/internal/R6;->ty:LJP/qz;

    if-ne v3, v4, :cond_5

    :cond_3
    sget-object v3, LJP/qz;->n:LJP/qz;

    if-ne v0, v3, :cond_4

    goto/16 :goto_0

    :cond_4
    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Lio/grpc/internal/R6;->O()V

    return-void

    :cond_5
    sget-object v3, Lio/grpc/internal/R6$j;->n:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    const/4 v1, 0x4

    if-ne v3, v1, :cond_8

    iget-object v0, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    invoke-virtual {v0}, Lio/grpc/internal/R6$Ml;->t()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    iget-object v1, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    invoke-virtual {v1}, Lio/grpc/internal/R6$Ml;->n()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/R6$CN3;

    invoke-virtual {v0}, Lio/grpc/internal/R6$CN3;->KN()Lio/grpc/Pl$Dsr;

    move-result-object v0

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    invoke-virtual {p1}, Lio/grpc/internal/R6$Ml;->rl()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lio/grpc/internal/R6;->ty()V

    invoke-virtual {p0}, Lio/grpc/internal/R6;->O()V

    :cond_6
    invoke-direct {p0}, Lio/grpc/internal/R6;->Ik()Z

    move-result p1

    if-eqz p1, :cond_c

    iput-object v4, p0, Lio/grpc/internal/R6;->az:LJP/qz;

    new-instance p1, Lio/grpc/internal/R6$I28;

    invoke-virtual {p2}, LJP/Pl;->nr()Lio/grpc/SPz;

    move-result-object p2

    invoke-static {p2}, Lio/grpc/Pl$Wre;->J2(Lio/grpc/SPz;)Lio/grpc/Pl$Wre;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/grpc/internal/R6$I28;-><init>(Lio/grpc/Pl$Wre;)V

    invoke-direct {p0, v4, p1}, Lio/grpc/internal/R6;->XQ(LJP/qz;Lio/grpc/Pl$aC;)V

    iget p1, p0, Lio/grpc/internal/R6;->mUb:I

    add-int/2addr p1, v5

    iput p1, p0, Lio/grpc/internal/R6;->mUb:I

    iget-object p2, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    invoke-virtual {p2}, Lio/grpc/internal/R6$Ml;->J2()I

    move-result p2

    if-ge p1, p2, :cond_7

    iget-boolean p1, p0, Lio/grpc/internal/R6;->gh:Z

    if-eqz p1, :cond_c

    :cond_7
    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/grpc/internal/R6;->gh:Z

    iput p1, p0, Lio/grpc/internal/R6;->mUb:I

    iget-object p1, p0, Lio/grpc/internal/R6;->Uo:Lio/grpc/Pl$I28;

    invoke-virtual {p1}, Lio/grpc/Pl$I28;->O()V

    return-void

    :cond_8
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

    :cond_9
    invoke-direct {p0, v1}, Lio/grpc/internal/R6;->Z(Lio/grpc/internal/R6$CN3;)V

    iget-object p2, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    invoke-direct {p0, p1}, Lio/grpc/internal/R6;->ck(Lio/grpc/Pl$Dsr;)Ljava/net/SocketAddress;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/grpc/internal/R6$Ml;->O(Ljava/net/SocketAddress;)Z

    sget-object p1, LJP/qz;->t:LJP/qz;

    iput-object p1, p0, Lio/grpc/internal/R6;->az:LJP/qz;

    invoke-direct {p0, v1}, Lio/grpc/internal/R6;->S(Lio/grpc/internal/R6$CN3;)V

    return-void

    :cond_a
    sget-object p1, LJP/qz;->n:LJP/qz;

    iput-object p1, p0, Lio/grpc/internal/R6;->az:LJP/qz;

    new-instance p2, Lio/grpc/internal/R6$I28;

    invoke-static {}, Lio/grpc/Pl$Wre;->Uo()Lio/grpc/Pl$Wre;

    move-result-object v0

    invoke-direct {p2, v0}, Lio/grpc/internal/R6$I28;-><init>(Lio/grpc/Pl$Wre;)V

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/R6;->XQ(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void

    :cond_b
    iget-object p1, p0, Lio/grpc/internal/R6;->xMQ:Lio/grpc/internal/R6$Ml;

    invoke-virtual {p1}, Lio/grpc/internal/R6$Ml;->nr()V

    iput-object v2, p0, Lio/grpc/internal/R6;->az:LJP/qz;

    new-instance p1, Lio/grpc/internal/R6$Wre;

    invoke-direct {p1, p0, p0}, Lio/grpc/internal/R6$Wre;-><init>(Lio/grpc/internal/R6;Lio/grpc/internal/R6;)V

    invoke-direct {p0, v2, p1}, Lio/grpc/internal/R6;->XQ(LJP/qz;Lio/grpc/Pl$aC;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public t(Lio/grpc/SPz;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/R6$CN3;

    invoke-virtual {v1}, Lio/grpc/internal/R6$CN3;->KN()Lio/grpc/Pl$Dsr;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/Pl$Dsr;->Uo()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/R6;->KN:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LJP/qz;->O:LJP/qz;

    new-instance v1, Lio/grpc/internal/R6$I28;

    invoke-static {p1}, Lio/grpc/Pl$Wre;->J2(Lio/grpc/SPz;)Lio/grpc/Pl$Wre;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/grpc/internal/R6$I28;-><init>(Lio/grpc/Pl$Wre;)V

    invoke-direct {p0, v0, v1}, Lio/grpc/internal/R6;->XQ(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void
.end method
