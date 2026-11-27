.class public final Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier;
.super Ljava/lang/Object;

# interfaces
.implements LQMj/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$xfY;,
        Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$Request;,
        Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$Response;
    }
.end annotation


# static fields
.field public static final cD:I

.field private static final j:Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$xfY;


# instance fields
.field private final hUw:LsdQ/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier;->j:Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier;->cD:I

    return-void
.end method

.method public constructor <init>(LsdQ/K;)V
    .locals 1

    const-string v0, "oracleService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier;->hUw:LsdQ/K;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$XSt;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$XSt;

    iget v3, v2, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$XSt;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$XSt;->x:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$XSt;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$XSt;-><init>(Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$XSt;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v9, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$XSt;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier;->hUw:LsdQ/K;

    sget-object v12, Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;->POST:Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LXw/F;

    new-instance v13, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$Request$Purchase;

    invoke-virtual {v6}, LXw/F;->hUw()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, LXw/F;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, LXw/F;->R6()J

    move-result-wide v17

    invoke-virtual {v6}, LXw/F;->q()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v13 .. v19}, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$Request$Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v15, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$Request;

    invoke-direct {v15, v1}, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$Request;-><init>(Ljava/util/List;)V

    new-instance v10, LhVI/xfY;

    const-string v11, "v2/purchases/verify/google"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, LhVI/xfY;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v5, LRw/XSt;

    new-instance v6, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$A;

    invoke-direct {v6, v1}, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$A;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v5, v1}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v6, LRw/XSt;

    new-instance v7, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$CU;

    invoke-direct {v7, v1}, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$CU;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v7}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v6, v1}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    invoke-static {}, LmN/xfY;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v7, LRw/XSt;

    new-instance v8, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$h;

    invoke-direct {v8, v1}, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$h;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v8}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {v7, v1}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    iput v4, v9, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$XSt;->x:I

    const/4 v8, 0x0

    move-object v4, v10

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, LsdQ/K$CU;->hUw(LsdQ/K;LhVI/xfY;LRw/A;LRw/A;LRw/A;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_3
    check-cast v1, LBQ/A;

    instance-of v2, v1, LBQ/A$A;

    if-eqz v2, :cond_d

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/networking/NetworkError;

    instance-of v2, v1, Lcom/bendingspoons/networking/NetworkError$xfY;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/bendingspoons/networking/NetworkError$xfY;

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$xfY;->j()I

    move-result v4

    const/16 v5, 0x190

    if-ne v4, v5, :cond_9

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bendingspoons/oracle/models/ErrorResponse;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/bendingspoons/oracle/models/ErrorResponse;->getErrorCode()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x80

    if-ne v4, v5, :cond_9

    new-instance v1, Lcom/bendingspoons/monopoly/contracts/xfY$A;

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/ErrorResponse;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/ErrorResponse;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v3

    :goto_5
    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/bendingspoons/monopoly/contracts/xfY$A;-><init>(Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_9
    :goto_6
    invoke-static {v1}, Lcom/bendingspoons/networking/xfY;->hUw(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/bendingspoons/networking/xfY;->j(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LMIq/h;

    invoke-direct {v4}, LMIq/h;-><init>()V

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bendingspoons/networking/NetworkError$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/ErrorResponse;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/ErrorResponse;->getErrorCode()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v6, "oracle_error_code"

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_a
    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/ErrorResponse;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v6, "oracle_error_message"

    invoke-virtual {v4, v6, v5}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/ErrorResponse;->getHttpCode()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v5, "http_code"

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;

    invoke-direct {v2, v3, v1, v4}, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v2

    :cond_d
    instance-of v2, v1, LBQ/A$CU;

    if-eqz v2, :cond_e

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$Response;

    new-instance v2, Lcom/bendingspoons/monopoly/contracts/xfY$CU;

    invoke-static {v1}, LJkh/MY;->j(Lcom/bendingspoons/oracle/models/OracleResponse;)LXw/x;

    move-result-object v3

    invoke-static {v1}, LJkh/MY;->hUw(Lcom/bendingspoons/oracle/models/OracleResponse;)LXw/A;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/bendingspoons/monopoly/contracts/xfY$CU;-><init>(LXw/x;LXw/A;)V

    return-object v2

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
