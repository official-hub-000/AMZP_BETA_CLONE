.class final Lio/grpc/internal/Pl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Pl$n;
    }
.end annotation


# static fields
.field static final J2:Lio/grpc/internal/Pl$n;


# instance fields
.field private volatile O:J

.field private final n:Lio/grpc/internal/Pmq;

.field private final nr:Lio/grpc/internal/O;

.field private final rl:Lio/grpc/internal/O;

.field private final t:Lio/grpc/internal/O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/grpc/internal/Pl$j;

    invoke-direct {v0}, Lio/grpc/internal/Pl$j;-><init>()V

    sput-object v0, Lio/grpc/internal/Pl;->J2:Lio/grpc/internal/Pl$n;

    return-void
.end method

.method constructor <init>(Lio/grpc/internal/Pmq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/grpc/internal/LEl;->n()Lio/grpc/internal/O;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Pl;->rl:Lio/grpc/internal/O;

    invoke-static {}, Lio/grpc/internal/LEl;->n()Lio/grpc/internal/O;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Pl;->t:Lio/grpc/internal/O;

    invoke-static {}, Lio/grpc/internal/LEl;->n()Lio/grpc/internal/O;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Pl;->nr:Lio/grpc/internal/O;

    iput-object p1, p0, Lio/grpc/internal/Pl;->n:Lio/grpc/internal/Pmq;

    return-void
.end method


# virtual methods
.method public n(Z)V
    .locals 2

    const-wide/16 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/Pl;->t:Lio/grpc/internal/O;

    invoke-interface {p1, v0, v1}, Lio/grpc/internal/O;->n(J)V

    return-void

    :cond_0
    iget-object p1, p0, Lio/grpc/internal/Pl;->nr:Lio/grpc/internal/O;

    invoke-interface {p1, v0, v1}, Lio/grpc/internal/O;->n(J)V

    return-void
.end method

.method public rl()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/Pl;->rl:Lio/grpc/internal/O;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lio/grpc/internal/O;->n(J)V

    iget-object v0, p0, Lio/grpc/internal/Pl;->n:Lio/grpc/internal/Pmq;

    invoke-interface {v0}, Lio/grpc/internal/Pmq;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/internal/Pl;->O:J

    return-void
.end method
