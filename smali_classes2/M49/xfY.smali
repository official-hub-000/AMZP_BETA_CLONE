.class public final LM49/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LSu/xfY;


# instance fields
.field private final cD:Li5Z/xfY;

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Li5Z/xfY;)V
    .locals 1

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM49/xfY;->j:Ljava/lang/String;

    iput-object p2, p0, LM49/xfY;->cD:Li5Z/xfY;

    return-void
.end method

.method public static final synthetic cD(LM49/xfY;)Li5Z/xfY;
    .locals 0

    iget-object p0, p0, LM49/xfY;->cD:Li5Z/xfY;

    return-object p0
.end method

.method public static final synthetic x(LM49/xfY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LM49/xfY;->j:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public hUw(Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LM49/xfY$V;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LM49/xfY$V;

    iget v1, v0, LM49/xfY$V;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM49/xfY$V;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LM49/xfY$V;

    invoke-direct {v0, p0, p3}, LM49/xfY$V;-><init>(LM49/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LM49/xfY$V;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LM49/xfY$V;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, LM49/xfY$h;

    invoke-direct {p3, v4, p0, p2, p1}, LM49/xfY$h;-><init>(Lkotlin/coroutines/Continuation;LM49/xfY;ZLcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;)V

    iput v3, v0, LM49/xfY$V;->x:I

    invoke-static {p3, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, LBQ/A;

    instance-of p1, p3, LBQ/A$A;

    if-eqz p1, :cond_7

    check-cast p3, LBQ/A$A;

    invoke-virtual {p3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    if-eqz p2, :cond_4

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$h;

    check-cast p1, Ljava/net/SocketTimeoutException;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$h;-><init>(Ljava/net/SocketTimeoutException;)V

    goto :goto_2

    :cond_4
    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_5

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$A;

    check-cast p1, Ljava/io/IOException;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$A;-><init>(Ljava/io/IOException;)V

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lcom/squareup/moshi/JsonDataException;

    if-eqz p2, :cond_6

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$CU;

    check-cast p1, Ljava/lang/Exception;

    const/4 p3, 0x2

    invoke-direct {p2, p1, v4, p3, v4}, Lcom/bendingspoons/networking/NetworkError$CU;-><init>(Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/bendingspoons/networking/NetworkError$XSt;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$XSt;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance p3, LBQ/A$A;

    invoke-direct {p3, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of p1, p3, LBQ/A$CU;

    if-eqz p1, :cond_d

    :goto_3
    instance-of p1, p3, LBQ/A$A;

    if-eqz p1, :cond_8

    return-object p3

    :cond_8
    instance-of p1, p3, LBQ/A$CU;

    if-eqz p1, :cond_c

    check-cast p3, LBQ/A$CU;

    invoke-virtual {p3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJGT/Uk;

    invoke-virtual {p1}, LJGT/Uk;->R6()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, LJGT/Uk;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    new-instance p1, LBQ/A$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, p2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-virtual {p1}, LJGT/Uk;->j()I

    move-result p2

    invoke-virtual {p1}, LJGT/Uk;->x()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p3, LM49/xfY$XSt;

    invoke-direct {p3, p1}, LM49/xfY$XSt;-><init>(Lokhttp3/ResponseBody;)V

    invoke-static {p3}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    new-instance p1, LBQ/A$A;

    new-instance p3, Lcom/bendingspoons/networking/NetworkError$xfY;

    invoke-direct {p3, p2, v4}, Lcom/bendingspoons/networking/NetworkError$xfY;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p3}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LM49/xfY$CU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LM49/xfY$CU;

    iget v1, v0, LM49/xfY$CU;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM49/xfY$CU;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LM49/xfY$CU;

    invoke-direct {v0, p0, p3}, LM49/xfY$CU;-><init>(LM49/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LM49/xfY$CU;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LM49/xfY$CU;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, LM49/xfY$xfY;

    invoke-direct {p3, v4, p0, p1, p2}, LM49/xfY$xfY;-><init>(Lkotlin/coroutines/Continuation;LM49/xfY;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, LM49/xfY$CU;->x:I

    invoke-static {p3, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, LBQ/A;

    instance-of p1, p3, LBQ/A$A;

    if-eqz p1, :cond_7

    check-cast p3, LBQ/A$A;

    invoke-virtual {p3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    if-eqz p2, :cond_4

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$h;

    check-cast p1, Ljava/net/SocketTimeoutException;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$h;-><init>(Ljava/net/SocketTimeoutException;)V

    goto :goto_2

    :cond_4
    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_5

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$A;

    check-cast p1, Ljava/io/IOException;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$A;-><init>(Ljava/io/IOException;)V

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lcom/squareup/moshi/JsonDataException;

    if-eqz p2, :cond_6

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$CU;

    check-cast p1, Ljava/lang/Exception;

    const/4 p3, 0x2

    invoke-direct {p2, p1, v4, p3, v4}, Lcom/bendingspoons/networking/NetworkError$CU;-><init>(Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/bendingspoons/networking/NetworkError$XSt;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$XSt;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance p3, LBQ/A$A;

    invoke-direct {p3, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of p1, p3, LBQ/A$CU;

    if-eqz p1, :cond_d

    :goto_3
    instance-of p1, p3, LBQ/A$A;

    if-eqz p1, :cond_8

    return-object p3

    :cond_8
    instance-of p1, p3, LBQ/A$CU;

    if-eqz p1, :cond_c

    check-cast p3, LBQ/A$CU;

    invoke-virtual {p3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJGT/Uk;

    invoke-virtual {p1}, LJGT/Uk;->R6()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, LJGT/Uk;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    new-instance p1, LBQ/A$A;

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$XSt;

    new-instance p3, Ljava/lang/Throwable;

    const-string v0, "Response is success, but body is null."

    invoke-direct {p3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/bendingspoons/networking/NetworkError$XSt;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-virtual {p1}, LJGT/Uk;->j()I

    move-result p2

    invoke-virtual {p1}, LJGT/Uk;->x()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p3, LM49/xfY$A;

    invoke-direct {p3, p1}, LM49/xfY$A;-><init>(Lokhttp3/ResponseBody;)V

    invoke-static {p3}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    new-instance p1, LBQ/A$A;

    new-instance p3, Lcom/bendingspoons/networking/NetworkError$xfY;

    invoke-direct {p3, p2, v4}, Lcom/bendingspoons/networking/NetworkError$xfY;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p3}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
