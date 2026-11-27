.class public abstract Lyx/K;
.super Ljava/lang/Object;


# direct methods
.method public static cD(Lyx/Enc;Lyx/x$A;Lvf6/F;)V
    .locals 11

    iget-wide v0, p1, Lyx/x$A;->hUw:J

    invoke-static {p0, v0, v1}, Lyx/K;->hUw(Lyx/Enc;J)I

    move-result v0

    iget-wide v1, p1, Lyx/x$A;->hUw:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lyx/Enc;->x()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-wide v3, p1, Lyx/x$A;->hUw:J

    invoke-interface {p0, v3, v4}, Lyx/Enc;->j(J)Ljava/util/List;

    move-result-object v6

    invoke-interface {p0, v0}, Lyx/Enc;->cD(I)J

    move-result-wide v3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v7, p1, Lyx/x$A;->hUw:J

    cmp-long v1, v7, v3

    if-gez v1, :cond_0

    new-instance v5, Lyx/XSt;

    sub-long v9, v3, v7

    invoke-direct/range {v5 .. v10}, Lyx/XSt;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v5}, Lvf6/F;->accept(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    move v3, v0

    :goto_1
    invoke-interface {p0}, Lyx/Enc;->x()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-static {p0, v3, p2}, Lyx/K;->j(Lyx/Enc;ILvf6/F;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v3, p1, Lyx/x$A;->j:Z

    if-eqz v3, :cond_4

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    :cond_2
    :goto_2
    if-ge v2, v0, :cond_3

    invoke-static {p0, v2, p2}, Lyx/K;->j(Lyx/Enc;ILvf6/F;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    new-instance v3, Lyx/XSt;

    iget-wide v1, p1, Lyx/x$A;->hUw:J

    invoke-interface {p0, v1, v2}, Lyx/Enc;->j(J)Ljava/util/List;

    move-result-object v4

    invoke-interface {p0, v0}, Lyx/Enc;->cD(I)J

    move-result-wide v5

    iget-wide v1, p1, Lyx/x$A;->hUw:J

    invoke-interface {p0, v0}, Lyx/Enc;->cD(I)J

    move-result-wide p0

    sub-long v7, v1, p0

    invoke-direct/range {v3 .. v8}, Lyx/XSt;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v3}, Lvf6/F;->accept(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private static hUw(Lyx/Enc;J)I
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lyx/Enc;->hUw(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Lyx/Enc;->x()I

    move-result v0

    :cond_1
    if-lez v0, :cond_2

    add-int/lit8 v2, v0, -0x1

    invoke-interface {p0, v2}, Lyx/Enc;->cD(I)J

    move-result-wide v2

    cmp-long p0, v2, p1

    if-nez p0, :cond_2

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method private static j(Lyx/Enc;ILvf6/F;)V
    .locals 6

    invoke-interface {p0, p1}, Lyx/Enc;->cD(I)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lyx/Enc;->j(J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lyx/Enc;->x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0}, Lyx/Enc;->cD(I)J

    move-result-wide v4

    invoke-interface {p0, p1}, Lyx/Enc;->cD(I)J

    move-result-wide p0

    sub-long/2addr v4, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v4, p0

    if-lez p0, :cond_1

    new-instance v0, Lyx/XSt;

    invoke-direct/range {v0 .. v5}, Lyx/XSt;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v0}, Lvf6/F;->accept(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
