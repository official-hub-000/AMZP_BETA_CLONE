.class public abstract Lcom/bendingspoons/legal/network/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LsdQ/K;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    new-instance v5, Lcom/bendingspoons/legal/network/LegalRequest;

    new-instance v0, Lcom/bendingspoons/legal/network/LegalRequest$PrivacyPolicy;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/bendingspoons/legal/network/LegalRequest$PrivacyPolicy;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bendingspoons/legal/network/LegalRequest$TermsOfService;

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Lcom/bendingspoons/legal/network/LegalRequest$TermsOfService;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v0, v1}, Lcom/bendingspoons/legal/network/LegalRequest;-><init>(Lcom/bendingspoons/legal/network/LegalRequest$PrivacyPolicy;Lcom/bendingspoons/legal/network/LegalRequest$TermsOfService;)V

    new-instance v0, LhVI/xfY;

    sget-object v2, Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;->POST:Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "v2/users/legal"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, LhVI/xfY;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v8, LRw/XSt;

    new-instance v2, Lcom/bendingspoons/legal/network/xfY$xfY;

    invoke-direct {v2, v1}, Lcom/bendingspoons/legal/network/xfY$xfY;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v8, v1}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v9, LRw/XSt;

    new-instance v2, Lcom/bendingspoons/legal/network/xfY$A;

    invoke-direct {v2, v1}, Lcom/bendingspoons/legal/network/xfY$A;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v9, v1}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v10, LRw/XSt;

    new-instance v2, Lcom/bendingspoons/legal/network/xfY$CU;

    invoke-direct {v2, v1}, Lcom/bendingspoons/legal/network/xfY$CU;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v10, v1}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v6, p0

    move-object/from16 v12, p3

    move-object v7, v0

    invoke-static/range {v6 .. v14}, LsdQ/K$CU;->hUw(LsdQ/K;LhVI/xfY;LRw/A;LRw/A;LRw/A;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
