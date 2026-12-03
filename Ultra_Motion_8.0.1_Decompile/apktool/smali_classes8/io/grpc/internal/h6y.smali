.class public final Lio/grpc/internal/h6y;
.super Ljava/lang/Object;


# static fields
.field public static final t:Lio/grpc/internal/h6y;


# instance fields
.field private final n:[LJP/iwV;

.field private final rl:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/grpc/internal/h6y;

    const/4 v1, 0x0

    new-array v1, v1, [LJP/iwV;

    invoke-direct {v0, v1}, Lio/grpc/internal/h6y;-><init>([LJP/iwV;)V

    sput-object v0, Lio/grpc/internal/h6y;->t:Lio/grpc/internal/h6y;

    return-void
.end method

.method constructor <init>([LJP/iwV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/grpc/internal/h6y;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    return-void
.end method

.method public static KN([Lio/grpc/w6;Lio/grpc/j;Lio/grpc/QJ;)Lio/grpc/internal/h6y;
    .locals 4

    new-instance v0, Lio/grpc/internal/h6y;

    invoke-direct {v0, p0}, Lio/grpc/internal/h6y;-><init>([LJP/iwV;)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3, p1, p2}, Lio/grpc/w6;->ty(Lio/grpc/j;Lio/grpc/QJ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public J2(J)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, LJP/iwV;->t(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public O(IJJ)V
    .locals 9

    iget-object v0, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v3 .. v8}, LJP/iwV;->rl(IJJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Uo(J)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, LJP/iwV;->nr(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public az(Lio/grpc/SPz;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/h6y;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, LJP/iwV;->xMQ(Lio/grpc/SPz;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public gh(J)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, LJP/iwV;->Uo(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public mUb(IJJ)V
    .locals 9

    iget-object v0, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v3 .. v8}, LJP/iwV;->J2(IJJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lio/grpc/w6;

    invoke-virtual {v3}, Lio/grpc/w6;->gh()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public nr(I)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, LJP/iwV;->n(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public qie(J)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, LJP/iwV;->KN(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public rl(Lio/grpc/QJ;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lio/grpc/w6;

    invoke-virtual {v3, p1}, Lio/grpc/w6;->qie(Lio/grpc/QJ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lio/grpc/w6;

    invoke-virtual {v3}, Lio/grpc/w6;->az()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public xMQ(I)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/h6y;->n:[LJP/iwV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, LJP/iwV;->O(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
