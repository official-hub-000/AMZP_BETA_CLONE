.class public abstract LwV/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lqu/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v0, LKPz/j;

    sget-object v2, Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;->GET:Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "v2/secret/all-experiments"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LKPz/j;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v2, Let/I28;

    new-instance v3, LwV/w6$j;

    invoke-direct {v3, v1}, LwV/w6$j;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v2, v1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v3, Let/I28;

    new-instance v4, LwV/w6$n;

    invoke-direct {v4, v1}, LwV/w6$n;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v3, v1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v4, Let/I28;

    new-instance v5, Lqu/aC;

    invoke-direct {v5, v1}, Lqu/aC;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v4, v1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lqu/Dsr$w6;->n(Lqu/Dsr;LKPz/j;Let/n;Let/n;Let/n;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(Lqu/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v0, LKPz/j;

    sget-object v2, Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;->GET:Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "v2/secret/experiments"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LKPz/j;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v2, Let/I28;

    new-instance v3, LwV/w6$w6;

    invoke-direct {v3, v1}, LwV/w6$w6;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v2, v1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v3, Let/I28;

    new-instance v4, LwV/w6$Ml;

    invoke-direct {v4, v1}, LwV/w6$Ml;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v3, v1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v4, Let/I28;

    new-instance v5, Lqu/aC;

    invoke-direct {v5, v1}, Lqu/aC;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v4, v1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lqu/Dsr$w6;->n(Lqu/Dsr;LKPz/j;Let/n;Let/n;Let/n;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
