.class public abstract LJAr/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(Lcom/bendingspoons/networking/NetworkError;)LDs/j;
    .locals 0

    invoke-static {p0}, LJAr/w6;->rl(Lcom/bendingspoons/networking/NetworkError;)LDs/j;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Lcom/bendingspoons/networking/NetworkError;)LDs/j;
    .locals 4

    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$j;

    if-eqz v0, :cond_2

    new-instance v0, LDs/j$Ml;

    check-cast p0, Lcom/bendingspoons/networking/NetworkError$j;

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$j;->rl()I

    move-result v1

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$j;->n()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$j;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bendingspoons/oracle/models/ErrorResponse;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bendingspoons/oracle/models/ErrorResponse;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-direct {v0, v1, v2, v3}, LDs/j$Ml;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$n;

    if-eqz v0, :cond_3

    sget-object p0, LDs/j$j;->n:LDs/j$j;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$w6;

    if-eqz v0, :cond_4

    sget-object p0, LDs/j$n;->n:LDs/j$n;

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$Ml;

    if-eqz v0, :cond_5

    sget-object p0, LDs/j$j;->n:LDs/j$j;

    return-object p0

    :cond_5
    instance-of p0, p0, Lcom/bendingspoons/networking/NetworkError$I28;

    if-eqz p0, :cond_6

    sget-object p0, LDs/j$I28;->n:LDs/j$I28;

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
