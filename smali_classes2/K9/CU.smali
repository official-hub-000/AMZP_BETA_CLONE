.class public abstract LK9/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(Lcom/bendingspoons/networking/NetworkError;)LfAt/xfY;
    .locals 0

    invoke-static {p0}, LK9/CU;->j(Lcom/bendingspoons/networking/NetworkError;)LfAt/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lcom/bendingspoons/networking/NetworkError;)LfAt/xfY;
    .locals 4

    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$xfY;

    if-eqz v0, :cond_2

    new-instance v0, LfAt/xfY$h;

    check-cast p0, Lcom/bendingspoons/networking/NetworkError$xfY;

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$xfY;->j()I

    move-result v1

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/ErrorResponse;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/ErrorResponse;->getErrorCode()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bendingspoons/oracle/models/ErrorResponse;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bendingspoons/oracle/models/ErrorResponse;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-direct {v0, v1, v2, v3}, LfAt/xfY$h;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$A;

    if-eqz v0, :cond_3

    sget-object p0, LfAt/xfY$xfY;->hUw:LfAt/xfY$xfY;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$CU;

    if-eqz v0, :cond_4

    sget-object p0, LfAt/xfY$A;->hUw:LfAt/xfY$A;

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$h;

    if-eqz v0, :cond_5

    sget-object p0, LfAt/xfY$xfY;->hUw:LfAt/xfY$xfY;

    return-object p0

    :cond_5
    instance-of p0, p0, Lcom/bendingspoons/networking/NetworkError$XSt;

    if-eqz p0, :cond_6

    sget-object p0, LfAt/xfY$XSt;->hUw:LfAt/xfY$XSt;

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
