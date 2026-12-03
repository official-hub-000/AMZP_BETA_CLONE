.class final Lio/grpc/internal/pq$I28;
.super Lio/grpc/Pl$aC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/pq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "I28"
.end annotation


# instance fields
.field private final n:Lio/grpc/Pl$Dsr;

.field private final rl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic t:Lio/grpc/internal/pq;


# direct methods
.method constructor <init>(Lio/grpc/internal/pq;Lio/grpc/Pl$Dsr;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/pq$I28;->t:Lio/grpc/internal/pq;

    invoke-direct {p0}, Lio/grpc/Pl$aC;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/grpc/internal/pq$I28;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "subchannel"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Pl$Dsr;

    iput-object p1, p0, Lio/grpc/internal/pq$I28;->n:Lio/grpc/Pl$Dsr;

    return-void
.end method

.method static synthetic t(Lio/grpc/internal/pq$I28;)Lio/grpc/Pl$Dsr;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pq$I28;->n:Lio/grpc/Pl$Dsr;

    return-object p0
.end method


# virtual methods
.method public n(Lio/grpc/Pl$CN3;)Lio/grpc/Pl$Wre;
    .locals 2

    iget-object p1, p0, Lio/grpc/internal/pq$I28;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/pq$I28;->t:Lio/grpc/internal/pq;

    invoke-static {p1}, Lio/grpc/internal/pq;->KN(Lio/grpc/internal/pq;)Lio/grpc/Pl$I28;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Pl$I28;->nr()LJP/M;

    move-result-object p1

    new-instance v0, Lio/grpc/internal/pq$I28$j;

    invoke-direct {v0, p0}, Lio/grpc/internal/pq$I28$j;-><init>(Lio/grpc/internal/pq$I28;)V

    invoke-virtual {p1, v0}, LJP/M;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lio/grpc/Pl$Wre;->Uo()Lio/grpc/Pl$Wre;

    move-result-object p1

    return-object p1
.end method
