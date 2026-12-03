.class public abstract LqE/Ew;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lqu/Dsr;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v0, LKPz/j;

    sget-object v2, Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;->GET:Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "v2/users/setup"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LKPz/j;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v2, Let/I28;

    new-instance v3, LqE/Ew$j;

    invoke-direct {v3, v1}, LqE/Ew$j;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v2, v1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    sget-object v1, Lcom/bendingspoons/oracle/models/OracleResponse;->Companion:Lcom/bendingspoons/oracle/models/OracleResponse$n;

    invoke-virtual {v1}, Lcom/bendingspoons/oracle/models/OracleResponse$n;->serializer()LXA/Ml;

    move-result-object v1

    sget-object v3, LqE/Ew$n;->n:LqE/Ew$n;

    const/4 v5, 0x1

    invoke-static {v4, v3, v5, v4}, Lkotlinx/serialization/json/Q;->rl(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/n;

    move-result-object v3

    move-object v6, v3

    new-instance v3, Let/Ml;

    invoke-direct {v3, v1, v6}, Let/Ml;-><init>(LXA/Ml;Lkotlinx/serialization/json/n;)V

    sget-object v1, Lcom/bendingspoons/oracle/models/ErrorResponse;->Companion:Lcom/bendingspoons/oracle/models/ErrorResponse$n;

    invoke-virtual {v1}, Lcom/bendingspoons/oracle/models/ErrorResponse$n;->serializer()LXA/Ml;

    move-result-object v1

    sget-object v6, LqE/Ew$w6;->n:LqE/Ew$w6;

    invoke-static {v4, v6, v5, v4}, Lkotlinx/serialization/json/Q;->rl(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/n;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Let/Ml;

    invoke-direct {v4, v1, v5}, Let/Ml;-><init>(LXA/Ml;Lkotlinx/serialization/json/n;)V

    move-object v5, p1

    move-object v6, p2

    move-object v1, v0

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lqu/Dsr;->n(LKPz/j;Let/n;Let/n;Let/n;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lqu/Dsr;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, LqE/Ew;->n(Lqu/Dsr;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
