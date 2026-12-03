.class public abstract LYd3/n;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lqu/Dsr;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    new-instance v5, Lcom/bendingspoons/oracle/secretmenu/requests/GiftCodeRedemptionRequest;

    move-object/from16 v0, p1

    invoke-direct {v5, v0}, Lcom/bendingspoons/oracle/secretmenu/requests/GiftCodeRedemptionRequest;-><init>(Ljava/lang/String;)V

    new-instance v0, LKPz/j;

    sget-object v2, Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;->POST:Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "v2/users/gift_code/redeem"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, LKPz/j;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v8, Let/I28;

    new-instance v2, LYd3/n$j;

    invoke-direct {v2, v1}, LYd3/n$j;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v8, v1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v9, Let/I28;

    new-instance v2, LYd3/n$n;

    invoke-direct {v2, v1}, LYd3/n$n;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v9, v1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v10, Let/I28;

    new-instance v2, Lqu/aC;

    invoke-direct {v2, v1}, Lqu/aC;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v10, v1}, Let/I28;-><init>(Lkotlin/Lazy;)V

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v6, p0

    move-object/from16 v12, p2

    move-object v7, v0

    invoke-static/range {v6 .. v14}, Lqu/Dsr$w6;->n(Lqu/Dsr;LKPz/j;Let/n;Let/n;Let/n;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
