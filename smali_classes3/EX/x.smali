.class public final LEX/x;
.super Ljava/lang/Object;

# interfaces
.implements LEX/D;


# instance fields
.field private R6:I

.field private cD:Z

.field private final hUw:Lk0x/D;

.field private j:LB8a/Tn;

.field private q:I

.field private x:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0x/D;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    iput-object v0, p0, LEX/x;->hUw:Lk0x/D;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/x;->x:J

    return-void
.end method


# virtual methods
.method public R6(LB8a/D;LEX/uS$h;)V
    .locals 2

    invoke-virtual {p2}, LEX/uS$h;->hUw()V

    invoke-virtual {p2}, LEX/uS$h;->cD()I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object p1

    iput-object p1, p0, LEX/x;->j:LB8a/Tn;

    new-instance v0, Ly5r/V$A;

    invoke-direct {v0}, Ly5r/V$A;-><init>()V

    invoke-virtual {p2}, LEX/uS$h;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ly5r/V$A;->e(Ljava/lang/String;)Ly5r/V$A;

    move-result-object p2

    const-string v0, "application/id3"

    invoke-virtual {p2, v0}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object p2

    invoke-virtual {p2}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p2

    invoke-interface {p1, p2}, LB8a/Tn;->hUw(Ly5r/V;)V

    return-void
.end method

.method public cD(Lk0x/D;)V
    .locals 7

    iget-object v0, p0, LEX/x;->j:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LEX/x;->cD:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v1, p0, LEX/x;->q:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_3

    rsub-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v3

    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v4

    iget-object v5, p0, LEX/x;->hUw:Lk0x/D;

    invoke-virtual {v5}, Lk0x/D;->x()[B

    move-result-object v5

    iget v6, p0, LEX/x;->q:I

    invoke-static {v3, v4, v5, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LEX/x;->q:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_3

    iget-object v1, p0, LEX/x;->hUw:Lk0x/D;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lk0x/D;->F(I)V

    iget-object v1, p0, LEX/x;->hUw:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->f()I

    move-result v1

    const/16 v4, 0x49

    if-ne v4, v1, :cond_2

    iget-object v1, p0, LEX/x;->hUw:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->f()I

    move-result v1

    const/16 v4, 0x44

    if-ne v4, v1, :cond_2

    iget-object v1, p0, LEX/x;->hUw:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->f()I

    move-result v1

    const/16 v4, 0x33

    if-eq v4, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LEX/x;->hUw:Lk0x/D;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lk0x/D;->MgY(I)V

    iget-object v1, p0, LEX/x;->hUw:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->ak()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, LEX/x;->R6:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LEX/x;->cD:Z

    return-void

    :cond_3
    :goto_1
    iget v1, p0, LEX/x;->R6:I

    iget v2, p0, LEX/x;->q:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LEX/x;->j:LB8a/Tn;

    invoke-interface {v1, p1, v0}, LB8a/Tn;->x(Lk0x/D;I)V

    iget p1, p0, LEX/x;->q:I

    add-int/2addr p1, v0

    iput p1, p0, LEX/x;->q:I

    return-void
.end method

.method public hUw()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LEX/x;->cD:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/x;->x:J

    return-void
.end method

.method public q()V
    .locals 8

    iget-object v0, p0, LEX/x;->j:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LEX/x;->cD:Z

    if-eqz v0, :cond_2

    iget v5, p0, LEX/x;->R6:I

    if-eqz v5, :cond_2

    iget v0, p0, LEX/x;->q:I

    if-eq v0, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LEX/x;->x:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LEX/x;->j:LB8a/Tn;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LEX/x;->cD:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public x(JI)V
    .locals 2

    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, LEX/x;->cD:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    iput-wide p1, p0, LEX/x;->x:J

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, LEX/x;->R6:I

    iput p1, p0, LEX/x;->q:I

    return-void
.end method
