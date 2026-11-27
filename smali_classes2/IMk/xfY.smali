.class public abstract LIMk/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lcom/bendingspoons/networking/NetworkError;Ljava/lang/String;)LY4/CU;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY4/CU;

    sget-object v3, LY4/CU$A;->cD:LY4/CU$A;

    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$xfY;

    if-eqz v0, :cond_0

    sget-object v2, LY4/CU$xfY;->j:LY4/CU$xfY;

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$A;

    if-eqz v2, :cond_1

    sget-object v2, LY4/CU$xfY;->x:LY4/CU$xfY;

    goto :goto_0

    :cond_1
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$h;

    if-eqz v2, :cond_2

    sget-object v2, LY4/CU$xfY;->cD:LY4/CU$xfY;

    goto :goto_0

    :cond_2
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$XSt;

    if-eqz v2, :cond_3

    sget-object v2, LY4/CU$xfY;->j:LY4/CU$xfY;

    goto :goto_0

    :cond_3
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$CU;

    if-eqz v2, :cond_f

    sget-object v2, LY4/CU$xfY;->j:LY4/CU$xfY;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Lcom/bendingspoons/networking/NetworkError$xfY;

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$xfY;->j()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Server replied HTTP error with code "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v5, v2

    goto :goto_3

    :cond_4
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$A;

    if-eqz v2, :cond_5

    const-string v2, "No internet connection available."

    goto :goto_2

    :cond_5
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$h;

    if-eqz v2, :cond_6

    const-string v2, "The server did not respond."

    goto :goto_2

    :cond_6
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$XSt;

    if-eqz v2, :cond_7

    const-string v2, "An unknown network error occurred."

    goto :goto_2

    :cond_7
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$CU;

    if-eqz v2, :cond_e

    const-string v2, "Error when parsing JSON of the server reply."

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_8
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$A;

    if-eqz v2, :cond_9

    move-object v2, p0

    check-cast v2, Lcom/bendingspoons/networking/NetworkError$A;

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$A;->hUw()Ljava/io/IOException;

    move-result-object v2

    goto :goto_4

    :cond_9
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$h;

    if-eqz v2, :cond_a

    move-object v2, p0

    check-cast v2, Lcom/bendingspoons/networking/NetworkError$h;

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$h;->hUw()Ljava/net/SocketTimeoutException;

    move-result-object v2

    goto :goto_4

    :cond_a
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$XSt;

    if-eqz v2, :cond_b

    move-object v2, p0

    check-cast v2, Lcom/bendingspoons/networking/NetworkError$XSt;

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$XSt;->hUw()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_4

    :cond_b
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$CU;

    if-eqz v2, :cond_d

    move-object v2, p0

    check-cast v2, Lcom/bendingspoons/networking/NetworkError$CU;

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$CU;->hUw()Ljava/lang/Exception;

    move-result-object v2

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_c

    check-cast p0, Lcom/bendingspoons/networking/NetworkError$xfY;

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$xfY;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "httpCode"

    invoke-static {v2, v0}, LMIq/A;->x(Ljava/lang/String;Ljava/lang/Number;)LMIq/xfY$h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "payload"

    invoke-static {v2, p0}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p0

    const/4 v2, 0x2

    new-array v2, v2, [LMIq/xfY;

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const/4 v0, 0x1

    aput-object p0, v2, v0

    invoke-static {v2}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object p0

    :goto_6
    move-object v7, p0

    move-object v2, p1

    goto :goto_7

    :cond_c
    new-instance p0, LMIq/h;

    invoke-direct {p0}, LMIq/h;-><init>()V

    goto :goto_6

    :goto_7
    invoke-direct/range {v1 .. v7}, LY4/CU;-><init>(Ljava/lang/String;LY4/CU$A;LY4/CU$xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;)V

    return-object v1

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
