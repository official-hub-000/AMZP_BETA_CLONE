.class public abstract Ljo/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LsdQ/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v0, LhVI/xfY;

    sget-object v2, Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;->GET:Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "v2/secret/all-experiments"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LhVI/xfY;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v2, LRw/XSt;

    new-instance v3, Ljo/CU$xfY;

    invoke-direct {v3, v1}, Ljo/CU$xfY;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v2, v1}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v3, LRw/XSt;

    new-instance v4, Ljo/CU$A;

    invoke-direct {v4, v1}, Ljo/CU$A;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v3, v1}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v4, LRw/XSt;

    new-instance v5, LsdQ/qfV;

    invoke-direct {v5, v1}, LsdQ/qfV;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v4, v1}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LsdQ/K$CU;->hUw(LsdQ/K;LhVI/xfY;LRw/A;LRw/A;LRw/A;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LsdQ/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v0, LhVI/xfY;

    sget-object v2, Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;->GET:Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "v2/secret/experiments"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LhVI/xfY;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v2, LRw/XSt;

    new-instance v3, Ljo/CU$CU;

    invoke-direct {v3, v1}, Ljo/CU$CU;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v2, v1}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v3, LRw/XSt;

    new-instance v4, Ljo/CU$h;

    invoke-direct {v4, v1}, Ljo/CU$h;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v3, v1}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v4, LRw/XSt;

    new-instance v5, LsdQ/qfV;

    invoke-direct {v5, v1}, LsdQ/qfV;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v4, v1}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LsdQ/K$CU;->hUw(LsdQ/K;LhVI/xfY;LRw/A;LRw/A;LRw/A;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
