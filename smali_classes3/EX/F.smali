.class public final LEX/F;
.super Ljava/lang/Object;

# interfaces
.implements LEX/D;


# instance fields
.field private R6:I

.field private cD:Z

.field private final hUw:Ljava/util/List;

.field private final j:[LB8a/Tn;

.field private q:J

.field private x:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEX/F;->hUw:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LB8a/Tn;

    iput-object p1, p0, LEX/F;->j:[LB8a/Tn;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/F;->q:J

    return-void
.end method

.method private j(Lk0x/D;I)Z
    .locals 2

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result p1

    if-eq p1, p2, :cond_1

    iput-boolean v1, p0, LEX/F;->cD:Z

    :cond_1
    iget p1, p0, LEX/F;->x:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LEX/F;->x:I

    iget-boolean p1, p0, LEX/F;->cD:Z

    return p1
.end method


# virtual methods
.method public R6(LB8a/D;LEX/uS$h;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LEX/F;->j:[LB8a/Tn;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LEX/F;->hUw:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEX/uS$xfY;

    invoke-virtual {p2}, LEX/uS$h;->hUw()V

    invoke-virtual {p2}, LEX/uS$h;->cD()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v2

    new-instance v3, Ly5r/V$A;

    invoke-direct {v3}, Ly5r/V$A;-><init>()V

    invoke-virtual {p2}, LEX/uS$h;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ly5r/V$A;->e(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v3

    const-string v4, "application/dvbsubs"

    invoke-virtual {v3, v4}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v3

    iget-object v4, v1, LEX/uS$xfY;->cD:[B

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ly5r/V$A;->n(Ljava/util/List;)Ly5r/V$A;

    move-result-object v3

    iget-object v1, v1, LEX/uS$xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ly5r/V$A;->Zq(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v1

    invoke-virtual {v1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v1

    invoke-interface {v2, v1}, LB8a/Tn;->hUw(Ly5r/V;)V

    iget-object v1, p0, LEX/F;->j:[LB8a/Tn;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cD(Lk0x/D;)V
    .locals 6

    iget-boolean v0, p0, LEX/F;->cD:Z

    if-eqz v0, :cond_3

    iget v0, p0, LEX/F;->x:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    invoke-direct {p0, p1, v0}, LEX/F;->j(Lk0x/D;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LEX/F;->x:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-direct {p0, p1, v1}, LEX/F;->j(Lk0x/D;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v0

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v2

    iget-object v3, p0, LEX/F;->j:[LB8a/Tn;

    array-length v4, v3

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v5, v3, v1

    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    invoke-interface {v5, p1, v2}, LB8a/Tn;->x(Lk0x/D;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, LEX/F;->R6:I

    add-int/2addr p1, v2

    iput p1, p0, LEX/F;->R6:I

    :cond_3
    :goto_1
    return-void
.end method

.method public hUw()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LEX/F;->cD:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/F;->q:J

    return-void
.end method

.method public q()V
    .locals 11

    iget-boolean v0, p0, LEX/F;->cD:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LEX/F;->q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LEX/F;->j:[LB8a/Tn;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    iget-wide v5, p0, LEX/F;->q:J

    iget v8, p0, LEX/F;->R6:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LEX/F;->cD:Z

    :cond_1
    return-void
.end method

.method public x(JI)V
    .locals 2

    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, LEX/F;->cD:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    iput-wide p1, p0, LEX/F;->q:J

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, LEX/F;->R6:I

    const/4 p1, 0x2

    iput p1, p0, LEX/F;->x:I

    return-void
.end method
