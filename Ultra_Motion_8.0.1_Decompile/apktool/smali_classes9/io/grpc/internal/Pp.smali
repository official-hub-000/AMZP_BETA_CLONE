.class public final Lio/grpc/internal/Pp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Pp$n;,
        Lio/grpc/internal/Pp$w6;
    }
.end annotation


# static fields
.field private static final qie:Lio/grpc/internal/Pp$n;


# instance fields
.field private J2:J

.field private KN:J

.field private O:J

.field private Uo:Lio/grpc/internal/Pp$w6;

.field private volatile gh:J

.field private final mUb:Lio/grpc/internal/O;

.field private final n:Lio/grpc/internal/Pmq;

.field private nr:J

.field private rl:J

.field private t:J

.field private xMQ:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/grpc/internal/Pp$n;

    sget-object v1, Lio/grpc/internal/Pmq;->n:Lio/grpc/internal/Pmq;

    invoke-direct {v0, v1}, Lio/grpc/internal/Pp$n;-><init>(Lio/grpc/internal/Pmq;)V

    sput-object v0, Lio/grpc/internal/Pp;->qie:Lio/grpc/internal/Pp$n;

    return-void
.end method

.method private constructor <init>(Lio/grpc/internal/Pmq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/grpc/internal/LEl;->n()Lio/grpc/internal/O;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Pp;->mUb:Lio/grpc/internal/O;

    iput-object p1, p0, Lio/grpc/internal/Pp;->n:Lio/grpc/internal/Pmq;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/Pmq;Lio/grpc/internal/Pp$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/Pp;-><init>(Lio/grpc/internal/Pmq;)V

    return-void
.end method

.method public static n()Lio/grpc/internal/Pp$n;
    .locals 1

    sget-object v0, Lio/grpc/internal/Pp;->qie:Lio/grpc/internal/Pp$n;

    return-object v0
.end method


# virtual methods
.method public J2(Z)V
    .locals 4

    const-wide/16 v0, 0x1

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lio/grpc/internal/Pp;->nr:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lio/grpc/internal/Pp;->nr:J

    return-void

    :cond_0
    iget-wide v2, p0, Lio/grpc/internal/Pp;->O:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lio/grpc/internal/Pp;->O:J

    return-void
.end method

.method public O(I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lio/grpc/internal/Pp;->KN:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/internal/Pp;->KN:J

    iget-object p1, p0, Lio/grpc/internal/Pp;->n:Lio/grpc/internal/Pmq;

    invoke-interface {p1}, Lio/grpc/internal/Pmq;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/internal/Pp;->xMQ:J

    return-void
.end method

.method public Uo(Lio/grpc/internal/Pp$w6;)V
    .locals 0

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/Pp$w6;

    iput-object p1, p0, Lio/grpc/internal/Pp;->Uo:Lio/grpc/internal/Pp$w6;

    return-void
.end method

.method public nr()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/Pp;->mUb:Lio/grpc/internal/O;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lio/grpc/internal/O;->n(J)V

    iget-object v0, p0, Lio/grpc/internal/Pp;->n:Lio/grpc/internal/Pmq;

    invoke-interface {v0}, Lio/grpc/internal/Pmq;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/internal/Pp;->gh:J

    return-void
.end method

.method public rl()V
    .locals 4

    iget-wide v0, p0, Lio/grpc/internal/Pp;->J2:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/internal/Pp;->J2:J

    return-void
.end method

.method public t()V
    .locals 4

    iget-wide v0, p0, Lio/grpc/internal/Pp;->rl:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/internal/Pp;->rl:J

    iget-object v0, p0, Lio/grpc/internal/Pp;->n:Lio/grpc/internal/Pmq;

    invoke-interface {v0}, Lio/grpc/internal/Pmq;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/internal/Pp;->t:J

    return-void
.end method
