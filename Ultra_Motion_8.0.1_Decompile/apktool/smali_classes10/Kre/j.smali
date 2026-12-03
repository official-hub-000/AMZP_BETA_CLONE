.class public final LKre/j;
.super Ljava/lang/Object;

# interfaces
.implements LlA5/j;


# instance fields
.field private final rl:Ljava/lang/String;

.field private final t:LIgx/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LIgx/j;)V
    .locals 1

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKre/j;->rl:Ljava/lang/String;

    iput-object p2, p0, LKre/j;->t:LIgx/j;

    return-void
.end method

.method public static final synthetic nr(LKre/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LKre/j;->rl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic t(LKre/j;)LIgx/j;
    .locals 0

    iget-object p0, p0, LKre/j;->t:LIgx/j;

    return-object p0
.end method


# virtual methods
.method public n(Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LKre/j$Wre;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LKre/j$Wre;

    iget v1, v0, LKre/j$Wre;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKre/j$Wre;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LKre/j$Wre;

    invoke-direct {v0, p0, p3}, LKre/j$Wre;-><init>(LKre/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LKre/j$Wre;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKre/j$Wre;->O:I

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

    new-instance p3, LKre/j$Ml;

    invoke-direct {p3, v4, p0, p2, p1}, LKre/j$Ml;-><init>(Lkotlin/coroutines/Continuation;LKre/j;ZLcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;)V

    iput v3, v0, LKre/j$Wre;->O:I

    invoke-static {p3, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lx0X/n;

    instance-of p1, p3, Lx0X/n$n;

    if-eqz p1, :cond_7

    check-cast p3, Lx0X/n$n;

    invoke-virtual {p3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    if-eqz p2, :cond_4

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$Ml;

    check-cast p1, Ljava/net/SocketTimeoutException;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$Ml;-><init>(Ljava/net/SocketTimeoutException;)V

    goto :goto_2

    :cond_4
    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_5

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$n;

    check-cast p1, Ljava/io/IOException;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$n;-><init>(Ljava/io/IOException;)V

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lcom/squareup/moshi/JsonDataException;

    if-eqz p2, :cond_6

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$w6;

    check-cast p1, Ljava/lang/Exception;

    const/4 p3, 0x2

    invoke-direct {p2, p1, v4, p3, v4}, Lcom/bendingspoons/networking/NetworkError$w6;-><init>(Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/bendingspoons/networking/NetworkError$I28;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$I28;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance p3, Lx0X/n$n;

    invoke-direct {p3, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of p1, p3, Lx0X/n$w6;

    if-eqz p1, :cond_d

    :goto_3
    instance-of p1, p3, Lx0X/n$n;

    if-eqz p1, :cond_8

    return-object p3

    :cond_8
    instance-of p1, p3, Lx0X/n$w6;

    if-eqz p1, :cond_c

    check-cast p3, Lx0X/n$w6;

    invoke-virtual {p3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    new-instance p1, Lx0X/n$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, p2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result p2

    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p3, LKre/j$I28;

    invoke-direct {p3, p1}, LKre/j$I28;-><init>(Lokhttp3/ResponseBody;)V

    invoke-static {p3}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    new-instance p1, Lx0X/n$n;

    new-instance p3, Lcom/bendingspoons/networking/NetworkError$j;

    invoke-direct {p3, p2, v4}, Lcom/bendingspoons/networking/NetworkError$j;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p3}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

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

.method public rl(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LKre/j$w6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LKre/j$w6;

    iget v1, v0, LKre/j$w6;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKre/j$w6;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LKre/j$w6;

    invoke-direct {v0, p0, p3}, LKre/j$w6;-><init>(LKre/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LKre/j$w6;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKre/j$w6;->O:I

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

    new-instance p3, LKre/j$j;

    invoke-direct {p3, v4, p0, p1, p2}, LKre/j$j;-><init>(Lkotlin/coroutines/Continuation;LKre/j;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, LKre/j$w6;->O:I

    invoke-static {p3, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lx0X/n;

    instance-of p1, p3, Lx0X/n$n;

    if-eqz p1, :cond_7

    check-cast p3, Lx0X/n$n;

    invoke-virtual {p3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    if-eqz p2, :cond_4

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$Ml;

    check-cast p1, Ljava/net/SocketTimeoutException;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$Ml;-><init>(Ljava/net/SocketTimeoutException;)V

    goto :goto_2

    :cond_4
    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_5

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$n;

    check-cast p1, Ljava/io/IOException;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$n;-><init>(Ljava/io/IOException;)V

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lcom/squareup/moshi/JsonDataException;

    if-eqz p2, :cond_6

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$w6;

    check-cast p1, Ljava/lang/Exception;

    const/4 p3, 0x2

    invoke-direct {p2, p1, v4, p3, v4}, Lcom/bendingspoons/networking/NetworkError$w6;-><init>(Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/bendingspoons/networking/NetworkError$I28;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$I28;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance p3, Lx0X/n$n;

    invoke-direct {p3, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of p1, p3, Lx0X/n$w6;

    if-eqz p1, :cond_d

    :goto_3
    instance-of p1, p3, Lx0X/n$n;

    if-eqz p1, :cond_8

    return-object p3

    :cond_8
    instance-of p1, p3, Lx0X/n$w6;

    if-eqz p1, :cond_c

    check-cast p3, Lx0X/n$w6;

    invoke-virtual {p3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    new-instance p1, Lx0X/n$n;

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$I28;

    new-instance p3, Ljava/lang/Throwable;

    const-string v0, "Response is success, but body is null."

    invoke-direct {p3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/bendingspoons/networking/NetworkError$I28;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result p2

    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p3, LKre/j$n;

    invoke-direct {p3, p1}, LKre/j$n;-><init>(Lokhttp3/ResponseBody;)V

    invoke-static {p3}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    new-instance p1, Lx0X/n$n;

    new-instance p3, Lcom/bendingspoons/networking/NetworkError$j;

    invoke-direct {p3, p2, v4}, Lcom/bendingspoons/networking/NetworkError$j;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p3}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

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
