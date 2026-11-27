.class public abstract Lwkn/V;
.super Ljava/lang/Object;


# direct methods
.method public static hUw(LSg/qfV;Ljava/lang/String;LSg/K;ILjava/util/Map;)LDrn/cY;
    .locals 2

    new-instance v0, LDrn/cY$A;

    invoke-direct {v0}, LDrn/cY$A;-><init>()V

    invoke-virtual {p2, p1}, LSg/K;->j(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, LDrn/cY$A;->ojl(Landroid/net/Uri;)LDrn/cY$A;

    move-result-object p1

    iget-wide v0, p2, LSg/K;->hUw:J

    invoke-virtual {p1, v0, v1}, LDrn/cY$A;->X(J)LDrn/cY$A;

    move-result-object p1

    iget-wide v0, p2, LSg/K;->j:J

    invoke-virtual {p1, v0, v1}, LDrn/cY$A;->H(J)LDrn/cY$A;

    move-result-object p1

    invoke-static {p0, p2}, Lwkn/V;->j(LSg/qfV;LSg/K;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LDrn/cY$A;->q(Ljava/lang/String;)LDrn/cY$A;

    move-result-object p0

    invoke-virtual {p0, p3}, LDrn/cY$A;->j(I)LDrn/cY$A;

    move-result-object p0

    invoke-virtual {p0, p4}, LDrn/cY$A;->R6(Ljava/util/Map;)LDrn/cY$A;

    move-result-object p0

    invoke-virtual {p0}, LDrn/cY$A;->hUw()LDrn/cY;

    move-result-object p0

    return-object p0
.end method

.method public static j(LSg/qfV;LSg/K;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LSg/qfV;->T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LSg/qfV;->cD:Lcom/google/common/collect/s;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSg/A;

    iget-object p0, p0, LSg/A;->hUw:Ljava/lang/String;

    invoke-virtual {p1, p0}, LSg/K;->j(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
