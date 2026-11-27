.class public final Lwkn/cY;
.super Ljava/lang/Object;

# interfaces
.implements Lwkn/XSt;


# instance fields
.field private final hUw:LDxW/cY;

.field private final j:J


# direct methods
.method public constructor <init>(LDxW/cY;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkn/cY;->hUw:LDxW/cY;

    iput-wide p2, p0, Lwkn/cY;->j:J

    return-void
.end method


# virtual methods
.method public H(J)J
    .locals 0

    iget-object p1, p0, Lwkn/cY;->hUw:LDxW/cY;

    iget p1, p1, LDxW/cY;->hUw:I

    int-to-long p1, p1

    return-wide p1
.end method

.method public R6(J)LSg/K;
    .locals 6

    new-instance v0, LSg/K;

    iget-object v1, p0, Lwkn/cY;->hUw:LDxW/cY;

    iget-object v2, v1, LDxW/cY;->cD:[J

    long-to-int p1, p1

    aget-wide v3, v2, p1

    iget-object p2, v1, LDxW/cY;->j:[I

    aget p1, p2, p1

    int-to-long p1, p1

    const/4 v1, 0x0

    move-wide v2, v3

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, LSg/K;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public cD(JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public hUw(JJ)J
    .locals 0

    iget-object p3, p0, Lwkn/cY;->hUw:LDxW/cY;

    iget-object p3, p3, LDxW/cY;->x:[J

    long-to-int p1, p1

    aget-wide p1, p3, p1

    return-wide p1
.end method

.method public j(J)J
    .locals 2

    iget-object v0, p0, Lwkn/cY;->hUw:LDxW/cY;

    iget-object v0, v0, LDxW/cY;->R6:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, Lwkn/cY;->j:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public ojl()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public q(JJ)J
    .locals 2

    iget-object p3, p0, Lwkn/cY;->hUw:LDxW/cY;

    iget-wide v0, p0, Lwkn/cY;->j:J

    add-long/2addr p1, v0

    invoke-virtual {p3, p1, p2}, LDxW/cY;->hUw(J)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public uKP(JJ)J
    .locals 0

    iget-object p1, p0, Lwkn/cY;->hUw:LDxW/cY;

    iget p1, p1, LDxW/cY;->hUw:I

    int-to-long p1, p1

    return-wide p1
.end method

.method public x(JJ)J
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method
