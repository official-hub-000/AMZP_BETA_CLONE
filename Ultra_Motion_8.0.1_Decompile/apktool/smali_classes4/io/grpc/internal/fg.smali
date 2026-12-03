.class public final Lio/grpc/internal/fg;
.super Lio/grpc/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/fg$Ml;,
        Lio/grpc/internal/fg$n;,
        Lio/grpc/internal/fg$w6;
    }
.end annotation


# static fields
.field static final N:J

.field private static final T:Ljava/util/logging/Logger;

.field static final nHg:J

.field private static final rV9:Ljava/lang/reflect/Method;

.field private static final s7N:Lio/grpc/internal/FKk;

.field private static final v:LJP/o;

.field private static final wTp:LJP/QJ;


# instance fields
.field private E2:Z

.field HI:J

.field Ik:I

.field final J2:Ljava/lang/String;

.field private final KN:Ljava/net/SocketAddress;

.field final O:Ljava/util/List;

.field S:I

.field final Uo:LJP/j;

.field ViF:LJP/Ln;

.field WPU:Ljava/util/Map;

.field private final X:Lio/grpc/internal/fg$n;

.field XQ:LJP/Q;

.field Z:Z

.field aYN:Z

.field az:LJP/QJ;

.field ck:I

.field private final e:Lio/grpc/internal/fg$w6;

.field private fD:Z

.field private g:Z

.field gh:Ljava/lang/String;

.field private iF:Z

.field mUb:Ljava/lang/String;

.field n:Lio/grpc/internal/FKk;

.field private nY:Z

.field nr:Lio/grpc/UGc;

.field o:J

.field qie:Z

.field r:J

.field rl:Lio/grpc/internal/FKk;

.field private final t:Ljava/util/List;

.field private te:Z

.field ty:LJP/o;

.field xMQ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Unable to apply census stats"

    const-class v1, Lio/grpc/internal/fg;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/fg;->T:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lio/grpc/internal/fg;->N:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lio/grpc/internal/fg;->nHg:J

    sget-object v1, Lio/grpc/internal/psW;->XQ:Lio/grpc/internal/V1$Ml;

    invoke-static {v1}, Lio/grpc/internal/oXP;->t(Lio/grpc/internal/V1$Ml;)Lio/grpc/internal/oXP;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/fg;->s7N:Lio/grpc/internal/FKk;

    invoke-static {}, LJP/QJ;->t()LJP/QJ;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/fg;->wTp:LJP/QJ;

    invoke-static {}, LJP/o;->n()LJP/o;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/fg;->v:LJP/o;

    :try_start_0
    const-string v1, "io.grpc.census.InternalCensusStatsAccessor"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getClientInterceptor"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    sget-object v2, Lio/grpc/internal/fg;->T:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v2, Lio/grpc/internal/fg;->T:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    :goto_3
    sput-object v0, Lio/grpc/internal/fg;->rV9:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LJP/w6;LJP/j;Lio/grpc/internal/fg$w6;Lio/grpc/internal/fg$n;)V
    .locals 2

    invoke-direct {p0}, Lio/grpc/z;-><init>()V

    sget-object p2, Lio/grpc/internal/fg;->s7N:Lio/grpc/internal/FKk;

    iput-object p2, p0, Lio/grpc/internal/fg;->n:Lio/grpc/internal/FKk;

    iput-object p2, p0, Lio/grpc/internal/fg;->rl:Lio/grpc/internal/FKk;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/fg;->t:Ljava/util/List;

    invoke-static {}, Lio/grpc/UGc;->rl()Lio/grpc/UGc;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/internal/fg;->nr:Lio/grpc/UGc;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/fg;->O:Ljava/util/List;

    const-string p2, "pick_first"

    iput-object p2, p0, Lio/grpc/internal/fg;->gh:Ljava/lang/String;

    sget-object p2, Lio/grpc/internal/fg;->wTp:LJP/QJ;

    iput-object p2, p0, Lio/grpc/internal/fg;->az:LJP/QJ;

    sget-object p2, Lio/grpc/internal/fg;->v:LJP/o;

    iput-object p2, p0, Lio/grpc/internal/fg;->ty:LJP/o;

    sget-wide v0, Lio/grpc/internal/fg;->N:J

    iput-wide v0, p0, Lio/grpc/internal/fg;->HI:J

    const/4 p2, 0x5

    iput p2, p0, Lio/grpc/internal/fg;->ck:I

    iput p2, p0, Lio/grpc/internal/fg;->Ik:I

    const-wide/32 v0, 0x1000000

    iput-wide v0, p0, Lio/grpc/internal/fg;->r:J

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lio/grpc/internal/fg;->o:J

    const/4 p2, 0x1

    iput-boolean p2, p0, Lio/grpc/internal/fg;->Z:Z

    invoke-static {}, LJP/Q;->Uo()LJP/Q;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/fg;->XQ:LJP/Q;

    iput-boolean p2, p0, Lio/grpc/internal/fg;->aYN:Z

    iput-boolean p2, p0, Lio/grpc/internal/fg;->nY:Z

    iput-boolean p2, p0, Lio/grpc/internal/fg;->g:Z

    iput-boolean p2, p0, Lio/grpc/internal/fg;->te:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/grpc/internal/fg;->iF:Z

    iput-boolean p2, p0, Lio/grpc/internal/fg;->fD:Z

    iput-boolean p2, p0, Lio/grpc/internal/fg;->E2:Z

    const-string p2, "target"

    invoke-static {p1, p2}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/internal/fg;->J2:Ljava/lang/String;

    iput-object p3, p0, Lio/grpc/internal/fg;->Uo:LJP/j;

    const-string p1, "clientTransportFactoryBuilder"

    invoke-static {p4, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/fg$w6;

    iput-object p1, p0, Lio/grpc/internal/fg;->e:Lio/grpc/internal/fg$w6;

    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/internal/fg;->KN:Ljava/net/SocketAddress;

    if-eqz p5, :cond_0

    iput-object p5, p0, Lio/grpc/internal/fg;->X:Lio/grpc/internal/fg$n;

    return-void

    :cond_0
    new-instance p2, Lio/grpc/internal/fg$Ml;

    invoke-direct {p2, p1}, Lio/grpc/internal/fg$Ml;-><init>(Lio/grpc/internal/fg$j;)V

    iput-object p2, p0, Lio/grpc/internal/fg;->X:Lio/grpc/internal/fg$n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/grpc/internal/fg$w6;Lio/grpc/internal/fg$n;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lio/grpc/internal/fg;-><init>(Ljava/lang/String;LJP/w6;LJP/j;Lio/grpc/internal/fg$w6;Lio/grpc/internal/fg$n;)V

    return-void
.end method


# virtual methods
.method J2()Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/grpc/internal/fg;->t:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LJP/ci;->n()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    const-string v4, "Unable to apply census stats"

    if-nez v1, :cond_1

    iget-boolean v5, p0, Lio/grpc/internal/fg;->nY:Z

    if-eqz v5, :cond_1

    sget-object v5, Lio/grpc/internal/fg;->rV9:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_1

    :try_start_0
    iget-boolean v6, p0, Lio/grpc/internal/fg;->g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v7, p0, Lio/grpc/internal/fg;->te:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v8, p0, Lio/grpc/internal/fg;->iF:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v9, p0, Lio/grpc/internal/fg;->fD:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_2

    :goto_1
    sget-object v6, Lio/grpc/internal/fg;->T:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v7, v4, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    sget-object v6, Lio/grpc/internal/fg;->T:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v7, v4, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    if-nez v1, :cond_2

    iget-boolean v1, p0, Lio/grpc/internal/fg;->E2:Z

    if-eqz v1, :cond_2

    :try_start_1
    const-string v1, "io.grpc.census.InternalCensusTracingAccessor"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v5, "getClientInterceptor"

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_8

    :catch_2
    move-exception v1

    goto :goto_4

    :catch_3
    move-exception v1

    goto :goto_5

    :catch_4
    move-exception v1

    goto :goto_6

    :catch_5
    move-exception v1

    goto :goto_7

    :goto_4
    sget-object v2, Lio/grpc/internal/fg;->T:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_5
    sget-object v2, Lio/grpc/internal/fg;->T:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_6
    sget-object v2, Lio/grpc/internal/fg;->T:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    sget-object v2, Lio/grpc/internal/fg;->T:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_8
    return-object v0
.end method

.method O()I
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/fg;->X:Lio/grpc/internal/fg$n;

    invoke-interface {v0}, Lio/grpc/internal/fg$n;->n()I

    move-result v0

    return v0
.end method

.method public n()LJP/nKK;
    .locals 9

    new-instance v0, Lio/grpc/internal/KH;

    new-instance v1, Lio/grpc/internal/gnv;

    iget-object v2, p0, Lio/grpc/internal/fg;->e:Lio/grpc/internal/fg$w6;

    invoke-interface {v2}, Lio/grpc/internal/fg$w6;->n()Lio/grpc/internal/s4;

    move-result-object v3

    new-instance v4, Lio/grpc/internal/DAz$j;

    invoke-direct {v4}, Lio/grpc/internal/DAz$j;-><init>()V

    sget-object v2, Lio/grpc/internal/psW;->XQ:Lio/grpc/internal/V1$Ml;

    invoke-static {v2}, Lio/grpc/internal/oXP;->t(Lio/grpc/internal/V1$Ml;)Lio/grpc/internal/oXP;

    move-result-object v5

    sget-object v6, Lio/grpc/internal/psW;->WPU:Lt1/UGc;

    invoke-virtual {p0}, Lio/grpc/internal/fg;->J2()Ljava/util/List;

    move-result-object v7

    sget-object v8, Lio/grpc/internal/Pmq;->n:Lio/grpc/internal/Pmq;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lio/grpc/internal/gnv;-><init>(Lio/grpc/internal/fg;Lio/grpc/internal/s4;Lio/grpc/internal/aC$j;Lio/grpc/internal/FKk;Lt1/UGc;Ljava/util/List;Lio/grpc/internal/Pmq;)V

    invoke-direct {v0, v1}, Lio/grpc/internal/KH;-><init>(LJP/nKK;)V

    return-object v0
.end method
