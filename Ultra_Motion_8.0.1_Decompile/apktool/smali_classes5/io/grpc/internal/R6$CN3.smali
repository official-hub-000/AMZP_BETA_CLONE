.class final Lio/grpc/internal/R6$CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/R6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CN3"
.end annotation


# instance fields
.field private final n:Lio/grpc/Pl$Dsr;

.field private nr:Z

.field private rl:LJP/qz;

.field private final t:Lio/grpc/internal/R6$w6;


# direct methods
.method public constructor <init>(Lio/grpc/Pl$Dsr;LJP/qz;Lio/grpc/internal/R6$w6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/grpc/internal/R6$CN3;->nr:Z

    iput-object p1, p0, Lio/grpc/internal/R6$CN3;->n:Lio/grpc/Pl$Dsr;

    iput-object p2, p0, Lio/grpc/internal/R6$CN3;->rl:LJP/qz;

    iput-object p3, p0, Lio/grpc/internal/R6$CN3;->t:Lio/grpc/internal/R6$w6;

    return-void
.end method

.method private J2()LJP/qz;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/R6$CN3;->t:Lio/grpc/internal/R6$w6;

    invoke-static {v0}, Lio/grpc/internal/R6$w6;->rl(Lio/grpc/internal/R6$w6;)LJP/Pl;

    move-result-object v0

    invoke-virtual {v0}, LJP/Pl;->t()LJP/qz;

    move-result-object v0

    return-object v0
.end method

.method static synthetic O(Lio/grpc/internal/R6$CN3;)Lio/grpc/internal/R6$w6;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/R6$CN3;->t:Lio/grpc/internal/R6$w6;

    return-object p0
.end method

.method private mUb(LJP/qz;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/R6$CN3;->rl:LJP/qz;

    sget-object v0, LJP/qz;->t:LJP/qz;

    if-eq p1, v0, :cond_2

    sget-object v0, LJP/qz;->O:LJP/qz;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LJP/qz;->J2:LJP/qz;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/grpc/internal/R6$CN3;->nr:Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/grpc/internal/R6$CN3;->nr:Z

    return-void
.end method

.method static synthetic n(Lio/grpc/internal/R6$CN3;LJP/qz;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/R6$CN3;->mUb(LJP/qz;)V

    return-void
.end method

.method static synthetic nr(Lio/grpc/internal/R6$CN3;)Lio/grpc/Pl$Dsr;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/R6$CN3;->n:Lio/grpc/Pl$Dsr;

    return-object p0
.end method

.method static synthetic rl(Lio/grpc/internal/R6$CN3;)LJP/qz;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/R6$CN3;->rl:LJP/qz;

    return-object p0
.end method

.method static synthetic t(Lio/grpc/internal/R6$CN3;)LJP/qz;
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/R6$CN3;->J2()LJP/qz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public KN()Lio/grpc/Pl$Dsr;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/R6$CN3;->n:Lio/grpc/Pl$Dsr;

    return-object v0
.end method

.method public Uo()LJP/qz;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/R6$CN3;->rl:LJP/qz;

    return-object v0
.end method

.method public xMQ()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/R6$CN3;->nr:Z

    return v0
.end method
