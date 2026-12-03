.class public final Leu/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;


# instance fields
.field private final rl:LnLb/n;


# direct methods
.method public constructor <init>(LnLb/n;)V
    .locals 1

    const-string v0, "picoApiService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/j;->rl:LnLb/n;

    return-void
.end method

.method public static final synthetic rl(Leu/j;)LnLb/n;
    .locals 0

    iget-object p0, p0, Leu/j;->rl:LnLb/n;

    return-object p0
.end method


# virtual methods
.method public n(Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Leu/j$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leu/j$w6;

    iget v1, v0, Leu/j$w6;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leu/j$w6;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu/j$w6;

    invoke-direct {v0, p0, p2}, Leu/j$w6;-><init>(Leu/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Leu/j$w6;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Leu/j$w6;->O:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Leu/j$j;

    invoke-direct {p2, v4, p0, p1}, Leu/j$j;-><init>(Lkotlin/coroutines/Continuation;Leu/j;Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;)V

    iput v3, v0, Leu/j$w6;->O:I

    invoke-static {p2, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lx0X/n;

    instance-of p1, p2, Lx0X/n$n;

    if-eqz p1, :cond_7

    check-cast p2, Lx0X/n$n;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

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

    const/4 v0, 0x2

    invoke-direct {p2, p1, v4, v0, v4}, Lcom/bendingspoons/networking/NetworkError$w6;-><init>(Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/bendingspoons/networking/NetworkError$I28;

    invoke-direct {p2, p1}, Lcom/bendingspoons/networking/NetworkError$I28;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance p1, Lx0X/n$n;

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    move-object p2, p1

    goto :goto_3

    :cond_7
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_d

    :goto_3
    instance-of p1, p2, Lx0X/n$n;

    if-eqz p1, :cond_8

    return-object p2

    :cond_8
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_c

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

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

    new-instance v0, Ljava/lang/Throwable;

    const/4 v1, 0x0

    sget-object v1, Lcom/bendingspoons/spidersense/data/storageManager/internal/CV/jhotmBbwMbr;->FSAPhIzojH:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/bendingspoons/networking/NetworkError$I28;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result p2

    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Leu/j$n;

    invoke-direct {v0, p1}, Leu/j$n;-><init>(Lokhttp3/ResponseBody;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    new-instance p1, Lx0X/n$n;

    new-instance v0, Lcom/bendingspoons/networking/NetworkError$j;

    invoke-direct {v0, p2, v4}, Lcom/bendingspoons/networking/NetworkError$j;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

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
