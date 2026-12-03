.class public abstract Law/j;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lcom/bendingspoons/networking/NetworkError;Ljava/lang/String;)LifA/w6;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LifA/w6;

    sget-object v3, LifA/w6$n;->t:LifA/w6$n;

    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$j;

    if-eqz v0, :cond_0

    sget-object v2, LifA/w6$j;->n:LifA/w6$j;

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$n;

    if-eqz v2, :cond_1

    sget-object v2, LifA/w6$j;->O:LifA/w6$j;

    goto :goto_0

    :cond_1
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$Ml;

    if-eqz v2, :cond_2

    sget-object v2, LifA/w6$j;->t:LifA/w6$j;

    goto :goto_0

    :cond_2
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$I28;

    if-eqz v2, :cond_3

    sget-object v2, LifA/w6$j;->n:LifA/w6$j;

    goto :goto_0

    :cond_3
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$w6;

    if-eqz v2, :cond_f

    sget-object v2, LifA/w6$j;->n:LifA/w6$j;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Lcom/bendingspoons/networking/NetworkError$j;

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$j;->rl()I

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
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$n;

    if-eqz v2, :cond_5

    const-string v2, "No internet connection available."

    goto :goto_2

    :cond_5
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$Ml;

    if-eqz v2, :cond_6

    const-string v2, "The server did not respond."

    goto :goto_2

    :cond_6
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$I28;

    if-eqz v2, :cond_7

    const-string v2, "An unknown network error occurred."

    goto :goto_2

    :cond_7
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$w6;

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
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$n;

    if-eqz v2, :cond_9

    move-object v2, p0

    check-cast v2, Lcom/bendingspoons/networking/NetworkError$n;

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$n;->n()Ljava/io/IOException;

    move-result-object v2

    goto :goto_4

    :cond_9
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$Ml;

    if-eqz v2, :cond_a

    move-object v2, p0

    check-cast v2, Lcom/bendingspoons/networking/NetworkError$Ml;

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$Ml;->n()Ljava/net/SocketTimeoutException;

    move-result-object v2

    goto :goto_4

    :cond_a
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$I28;

    if-eqz v2, :cond_b

    move-object v2, p0

    check-cast v2, Lcom/bendingspoons/networking/NetworkError$I28;

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$I28;->n()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_4

    :cond_b
    instance-of v2, p0, Lcom/bendingspoons/networking/NetworkError$w6;

    if-eqz v2, :cond_d

    move-object v2, p0

    check-cast v2, Lcom/bendingspoons/networking/NetworkError$w6;

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$w6;->n()Ljava/lang/Exception;

    move-result-object v2

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_c

    check-cast p0, Lcom/bendingspoons/networking/NetworkError$j;

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$j;->rl()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "httpCode"

    invoke-static {v2, v0}, Lpq/n;->nr(Ljava/lang/String;Ljava/lang/Number;)Lpq/j$Ml;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$j;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "payload"

    invoke-static {v2, p0}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p0

    const/4 v2, 0x2

    new-array v2, v2, [Lpq/j;

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const/4 v0, 0x1

    aput-object p0, v2, v0

    invoke-static {v2}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object p0

    :goto_6
    move-object v7, p0

    move-object v2, p1

    goto :goto_7

    :cond_c
    new-instance p0, Lpq/Ml;

    invoke-direct {p0}, Lpq/Ml;-><init>()V

    goto :goto_6

    :goto_7
    invoke-direct/range {v1 .. v7}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;)V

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
