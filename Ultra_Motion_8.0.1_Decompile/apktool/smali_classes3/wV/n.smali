.class public abstract LwV/n;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lqu/Dsr;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v0, LKPz/j;

    sget-object v2, Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;->PUT:Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "v2/secret/experiments"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, LKPz/j;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object p1

    new-instance v2, Let/I28;

    new-instance v1, LwV/n$j;

    invoke-direct {v1, p1}, LwV/n$j;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    invoke-direct {v2, p1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object p1

    new-instance v3, Let/I28;

    new-instance v1, LwV/n$n;

    invoke-direct {v1, p1}, LwV/n$n;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    invoke-direct {v3, p1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object p1

    new-instance v4, Let/I28;

    new-instance v1, Lqu/aC;

    invoke-direct {v1, p1}, Lqu/aC;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    invoke-direct {v4, p1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, p2

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lqu/Dsr$w6;->n(Lqu/Dsr;LKPz/j;Let/n;Let/n;Let/n;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
