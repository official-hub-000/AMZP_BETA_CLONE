.class final Lio/grpc/internal/Xo;
.super LJP/Ml;


# instance fields
.field private final n:Lio/grpc/internal/eO;

.field private final rl:Lio/grpc/internal/Pmq;


# direct methods
.method constructor <init>(Lio/grpc/internal/eO;Lio/grpc/internal/Pmq;)V
    .locals 1

    invoke-direct {p0}, LJP/Ml;-><init>()V

    const-string v0, "tracer"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/eO;

    iput-object p1, p0, Lio/grpc/internal/Xo;->n:Lio/grpc/internal/eO;

    const-string p1, "time"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/Pmq;

    iput-object p1, p0, Lio/grpc/internal/Xo;->rl:Lio/grpc/internal/Pmq;

    return-void
.end method

.method private static J2(LJP/Ml$j;)Ljava/util/logging/Level;
    .locals 1

    sget-object v0, Lio/grpc/internal/Xo$j;->n:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0
.end method

.method private KN(LJP/Ml$j;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LJP/Ml$j;->n:LJP/Ml$j;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Xo;->n:Lio/grpc/internal/eO;

    new-instance v1, LJP/r$j;

    invoke-direct {v1}, LJP/r$j;-><init>()V

    invoke-virtual {v1, p2}, LJP/r$j;->rl(Ljava/lang/String;)LJP/r$j;

    move-result-object p2

    invoke-static {p1}, Lio/grpc/internal/Xo;->Uo(LJP/Ml$j;)LJP/r$n;

    move-result-object p1

    invoke-virtual {p2, p1}, LJP/r$j;->t(LJP/r$n;)LJP/r$j;

    move-result-object p1

    iget-object p2, p0, Lio/grpc/internal/Xo;->rl:Lio/grpc/internal/Pmq;

    invoke-interface {p2}, Lio/grpc/internal/Pmq;->n()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, LJP/r$j;->O(J)LJP/r$j;

    move-result-object p1

    invoke-virtual {p1}, LJP/r$j;->n()LJP/r;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/internal/eO;->J2(LJP/r;)V

    return-void
.end method

.method static varargs O(LJP/afx;LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lio/grpc/internal/Xo;->J2(LJP/Ml$j;)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v0, Lio/grpc/internal/eO;->J2:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lio/grpc/internal/eO;->nr(LJP/afx;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static Uo(LJP/Ml$j;)LJP/r$n;
    .locals 1

    sget-object v0, Lio/grpc/internal/Xo$j;->n:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, LJP/r$n;->t:LJP/r$n;

    return-object p0

    :cond_0
    sget-object p0, LJP/r$n;->O:LJP/r$n;

    return-object p0

    :cond_1
    sget-object p0, LJP/r$n;->J2:LJP/r$n;

    return-object p0
.end method

.method static nr(LJP/afx;LJP/Ml$j;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lio/grpc/internal/Xo;->J2(LJP/Ml$j;)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v0, Lio/grpc/internal/eO;->J2:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lio/grpc/internal/eO;->nr(LJP/afx;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private t(LJP/Ml$j;)Z
    .locals 1

    sget-object v0, LJP/Ml$j;->n:LJP/Ml$j;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lio/grpc/internal/Xo;->n:Lio/grpc/internal/eO;

    invoke-virtual {p1}, Lio/grpc/internal/eO;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public n(LJP/Ml$j;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Xo;->n:Lio/grpc/internal/eO;

    invoke-virtual {v0}, Lio/grpc/internal/eO;->rl()LJP/afx;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lio/grpc/internal/Xo;->nr(LJP/afx;LJP/Ml$j;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lio/grpc/internal/Xo;->t(LJP/Ml$j;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/Xo;->KN(LJP/Ml$j;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lio/grpc/internal/Xo;->J2(LJP/Ml$j;)Ljava/util/logging/Level;

    move-result-object v0

    invoke-direct {p0, p1}, Lio/grpc/internal/Xo;->t(LJP/Ml$j;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lio/grpc/internal/eO;->J2:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/Xo;->n(LJP/Ml$j;Ljava/lang/String;)V

    return-void
.end method
