.class public final LpL6/fuX;
.super Lio/grpc/Pl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpL6/fuX$CN3;,
        LpL6/fuX$Wre;,
        LpL6/fuX$C;,
        LpL6/fuX$aC;,
        LpL6/fuX$w6;,
        LpL6/fuX$n;,
        LpL6/fuX$fuX;,
        LpL6/fuX$Dsr;,
        LpL6/fuX$Ml;,
        LpL6/fuX$I28;
    }
.end annotation


# static fields
.field private static final ck:Lio/grpc/j$w6;


# instance fields
.field private final HI:LJP/Ml;

.field private final KN:LJP/M;

.field final Uo:LpL6/fuX$w6;

.field private az:LJP/M$Ml;

.field private gh:Lio/grpc/internal/Pmq;

.field private final mUb:LpL6/I28;

.field private final qie:Ljava/util/concurrent/ScheduledExecutorService;

.field private ty:Ljava/lang/Long;

.field private final xMQ:Lio/grpc/Pl$I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "addressTrackerKey"

    invoke-static {v0}, Lio/grpc/j$w6;->n(Ljava/lang/String;)Lio/grpc/j$w6;

    move-result-object v0

    sput-object v0, LpL6/fuX;->ck:Lio/grpc/j$w6;

    return-void
.end method

.method public constructor <init>(Lio/grpc/Pl$I28;Lio/grpc/internal/Pmq;)V
    .locals 3

    invoke-direct {p0}, Lio/grpc/Pl;-><init>()V

    invoke-virtual {p1}, Lio/grpc/Pl$I28;->rl()LJP/Ml;

    move-result-object v0

    iput-object v0, p0, LpL6/fuX;->HI:LJP/Ml;

    new-instance v1, LpL6/fuX$Ml;

    const-string v2, "helper"

    invoke-static {p1, v2}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/Pl$I28;

    invoke-direct {v1, p0, v2}, LpL6/fuX$Ml;-><init>(LpL6/fuX;Lio/grpc/Pl$I28;)V

    iput-object v1, p0, LpL6/fuX;->xMQ:Lio/grpc/Pl$I28;

    new-instance v2, LpL6/I28;

    invoke-direct {v2, v1}, LpL6/I28;-><init>(Lio/grpc/Pl$I28;)V

    iput-object v2, p0, LpL6/fuX;->mUb:LpL6/I28;

    new-instance v1, LpL6/fuX$w6;

    invoke-direct {v1}, LpL6/fuX$w6;-><init>()V

    iput-object v1, p0, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {p1}, Lio/grpc/Pl$I28;->nr()LJP/M;

    move-result-object v1

    const-string v2, "syncContext"

    invoke-static {v1, v2}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJP/M;

    iput-object v1, p0, LpL6/fuX;->KN:LJP/M;

    invoke-virtual {p1}, Lio/grpc/Pl$I28;->t()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    const-string v1, "timeService"

    invoke-static {p1, v1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LpL6/fuX;->qie:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, LpL6/fuX;->gh:Lio/grpc/internal/Pmq;

    sget-object p1, LJP/Ml$j;->n:LJP/Ml$j;

    const-string p2, "OutlierDetection lb created."

    invoke-virtual {v0, p1, p2}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic KN(LpL6/fuX;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    iput-object p1, p0, LpL6/fuX;->ty:Ljava/lang/Long;

    return-object p1
.end method

.method static synthetic Uo(LpL6/fuX;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, LpL6/fuX;->ty:Ljava/lang/Long;

    return-object p0
.end method

.method private static az(Ljava/util/List;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/I28;

    invoke-virtual {v2}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-le v1, v3, :cond_0

    return v0

    :cond_1
    return v3
.end method

.method static synthetic gh()Lio/grpc/j$w6;
    .locals 1

    sget-object v0, LpL6/fuX;->ck:Lio/grpc/j$w6;

    return-object v0
.end method

.method static synthetic mUb(Ljava/util/List;)Z
    .locals 0

    invoke-static {p0}, LpL6/fuX;->az(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static synthetic qie(LpL6/fuX$w6;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, LpL6/fuX;->ty(LpL6/fuX$w6;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static ty(LpL6/fuX$w6;I)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/common/collect/r;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpL6/fuX$n;

    invoke-virtual {v1}, LpL6/fuX$n;->J2()J

    move-result-wide v2

    int-to-long v4, p1

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static synthetic xMQ(LpL6/fuX;)Lio/grpc/internal/Pmq;
    .locals 0

    iget-object p0, p0, LpL6/fuX;->gh:Lio/grpc/internal/Pmq;

    return-object p0
.end method


# virtual methods
.method public J2()V
    .locals 1

    iget-object v0, p0, LpL6/fuX;->mUb:LpL6/I28;

    invoke-virtual {v0}, LpL6/I28;->J2()V

    return-void
.end method

.method public n(Lio/grpc/Pl$fuX;)Lio/grpc/SPz;
    .locals 11

    iget-object v0, p0, LpL6/fuX;->HI:LJP/Ml;

    sget-object v1, LJP/Ml$j;->n:LJP/Ml$j;

    const-string v2, "Received resolution result: {0}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpL6/fuX$CN3;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/I28;

    invoke-virtual {v3}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {v2}, Lcom/google/common/collect/r;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {v2, v0}, LpL6/fuX$w6;->gh(LpL6/fuX$CN3;)V

    iget-object v2, p0, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {v2, v0, v1}, LpL6/fuX$w6;->KN(LpL6/fuX$CN3;Ljava/util/Collection;)V

    iget-object v1, p0, LpL6/fuX;->mUb:LpL6/I28;

    iget-object v2, v0, LpL6/fuX$CN3;->Uo:Lio/grpc/internal/T$n;

    invoke-virtual {v2}, Lio/grpc/internal/T$n;->rl()Lio/grpc/Xo;

    move-result-object v2

    invoke-virtual {v1, v2}, LpL6/I28;->r(Lio/grpc/Pl$w6;)V

    invoke-virtual {v0}, LpL6/fuX$CN3;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LpL6/fuX;->ty:Ljava/lang/Long;

    if-nez v1, :cond_1

    iget-object v1, v0, LpL6/fuX$CN3;->n:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iget-object v1, v0, LpL6/fuX$CN3;->n:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, LpL6/fuX;->gh:Lio/grpc/internal/Pmq;

    invoke-interface {v3}, Lio/grpc/internal/Pmq;->n()J

    move-result-wide v3

    iget-object v5, p0, LpL6/fuX;->ty:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v2, p0, LpL6/fuX;->az:LJP/M$Ml;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LJP/M$Ml;->n()V

    iget-object v2, p0, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {v2}, LpL6/fuX$w6;->xMQ()V

    :cond_2
    iget-object v3, p0, LpL6/fuX;->KN:LJP/M;

    new-instance v4, LpL6/fuX$I28;

    iget-object v2, p0, LpL6/fuX;->HI:LJP/Ml;

    invoke-direct {v4, p0, v0, v2}, LpL6/fuX$I28;-><init>(LpL6/fuX;LpL6/fuX$CN3;LJP/Ml;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v0, LpL6/fuX$CN3;->n:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, p0, LpL6/fuX;->qie:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual/range {v3 .. v10}, LJP/M;->nr(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LJP/M$Ml;

    move-result-object v1

    iput-object v1, p0, LpL6/fuX;->az:LJP/M$Ml;

    goto :goto_2

    :cond_3
    iget-object v1, p0, LpL6/fuX;->az:LJP/M$Ml;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LJP/M$Ml;->n()V

    const/4 v1, 0x0

    iput-object v1, p0, LpL6/fuX;->ty:Ljava/lang/Long;

    iget-object v1, p0, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {v1}, LpL6/fuX$w6;->t()V

    :cond_4
    :goto_2
    iget-object v1, p0, LpL6/fuX;->mUb:LpL6/I28;

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->O()Lio/grpc/Pl$fuX$j;

    move-result-object p1

    iget-object v0, v0, LpL6/fuX$CN3;->Uo:Lio/grpc/internal/T$n;

    invoke-virtual {v0}, Lio/grpc/internal/T$n;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/Pl$fuX$j;->nr(Ljava/lang/Object;)Lio/grpc/Pl$fuX$j;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Pl$fuX$j;->n()Lio/grpc/Pl$fuX;

    move-result-object p1

    invoke-virtual {v1, p1}, LpL6/n;->nr(Lio/grpc/Pl$fuX;)V

    sget-object p1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    return-object p1
.end method

.method public t(Lio/grpc/SPz;)V
    .locals 1

    iget-object v0, p0, LpL6/fuX;->mUb:LpL6/I28;

    invoke-virtual {v0, p1}, LpL6/n;->t(Lio/grpc/SPz;)V

    return-void
.end method
