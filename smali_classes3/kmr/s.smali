.class public final Lkmr/s;
.super Ljava/lang/Object;

# interfaces
.implements LsdQ/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmr/s$xfY;
    }
.end annotation


# static fields
.field private static final T:Lokhttp3/MediaType;

.field public static final ojl:Lkmr/s$xfY;

.field public static final uKP:I


# instance fields
.field private final H:LAh/xfY;

.field private final R6:Lokhttp3/OkHttpClient;

.field private final X:LBD/h;

.field private final cD:LsdQ/A;

.field private final j:LsdQ/K$A;

.field private final q:Lkmr/MY;

.field private final x:Lkmr/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmr/s$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmr/s$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmr/s;->ojl:Lkmr/s$xfY;

    const/16 v0, 0x8

    sput v0, Lkmr/s;->uKP:I

    sget-object v0, Lokhttp3/MediaType;->R6:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=UTF-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->hUw(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lkmr/s;->T:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>(LsdQ/K$A;LsdQ/A;Lkmr/Y;Lokhttp3/OkHttpClient;LBD/h;Lkmr/MY;LAh/xfY;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpointProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseHeaderProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleResponseHandler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmr/s;->j:LsdQ/K$A;

    iput-object p2, p0, Lkmr/s;->cD:LsdQ/A;

    iput-object p3, p0, Lkmr/s;->x:Lkmr/Y;

    iput-object p4, p0, Lkmr/s;->R6:Lokhttp3/OkHttpClient;

    iput-object p6, p0, Lkmr/s;->q:Lkmr/MY;

    iput-object p7, p0, Lkmr/s;->H:LAh/xfY;

    const-string p1, "oracle"

    const-string p2, "service"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, LVz/xfY;->cD(LBD/h;[Ljava/lang/String;)LBD/h;

    move-result-object p1

    iput-object p1, p0, Lkmr/s;->X:LBD/h;

    return-void
.end method

.method private final H(LhVI/xfY;LRw/A;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lkmr/s$CU;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkmr/s$CU;

    iget v1, v0, Lkmr/s$CU;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkmr/s$CU;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkmr/s$CU;

    invoke-direct {v0, p0, p4}, Lkmr/s$CU;-><init>(Lkmr/s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lkmr/s$CU;->db:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lkmr/s$CU;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lkmr/s$CU;->X:Ljava/lang/Object;

    check-cast p1, Lkmr/s;

    iget-object p2, v0, Lkmr/s$CU;->H:Ljava/lang/Object;

    check-cast p2, Lokhttp3/Request$Builder;

    iget-object p3, v0, Lkmr/s$CU;->q:Ljava/lang/Object;

    check-cast p3, Lokhttp3/Request$Builder;

    iget-object v1, v0, Lkmr/s$CU;->x:Ljava/lang/Object;

    check-cast v1, Lokhttp3/HttpUrl;

    iget-object v2, v0, Lkmr/s$CU;->cD:Ljava/lang/Object;

    check-cast v2, Lokhttp3/RequestBody;

    iget-object v0, v0, Lkmr/s$CU;->j:Ljava/lang/Object;

    check-cast v0, LhVI/xfY;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, Lkmr/s$CU;->T:Z

    iget-object p1, v0, Lkmr/s$CU;->q:Ljava/lang/Object;

    check-cast p1, Lokhttp3/HttpUrl$Companion;

    iget-object p2, v0, Lkmr/s$CU;->x:Ljava/lang/Object;

    check-cast p2, Lokhttp3/RequestBody;

    iget-object v2, v0, Lkmr/s$CU;->cD:Ljava/lang/Object;

    check-cast v2, LhVI/xfY;

    iget-object v3, v0, Lkmr/s$CU;->j:Ljava/lang/Object;

    check-cast v3, Lkmr/s;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, LhVI/xfY;->hUw()Ljava/lang/Object;

    move-result-object p4

    const/4 v2, 0x0

    if-eqz p4, :cond_6

    invoke-interface {p2, p4}, LRw/A;->j(Ljava/lang/Object;)LBQ/A;

    move-result-object p2

    if-eqz p2, :cond_6

    instance-of p4, p2, LBQ/A$A;

    if-eqz p4, :cond_4

    check-cast p2, LBQ/A$A;

    new-instance p1, LBQ/A$A;

    new-instance p3, Lcom/bendingspoons/networking/NetworkError$CU;

    new-instance p4, Lcom/squareup/moshi/JsonDataException;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    invoke-direct {p4, p2}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p3, p4, v2, v4, v2}, Lcom/bendingspoons/networking/NetworkError$CU;-><init>(Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p3}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p4, p2, LBQ/A$CU;

    if-eqz p4, :cond_5

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    sget-object p4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, Lkmr/s;->T:Lokhttp3/MediaType;

    invoke-virtual {p4, p2, v2}, Lokhttp3/RequestBody$Companion;->cD(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v2

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_1
    sget-object p2, Lokhttp3/HttpUrl;->T:Lokhttp3/HttpUrl$Companion;

    iget-object p4, p0, Lkmr/s;->cD:LsdQ/A;

    iput-object p0, v0, Lkmr/s$CU;->j:Ljava/lang/Object;

    iput-object p1, v0, Lkmr/s$CU;->cD:Ljava/lang/Object;

    iput-object v2, v0, Lkmr/s$CU;->x:Ljava/lang/Object;

    iput-object p2, v0, Lkmr/s$CU;->q:Ljava/lang/Object;

    iput-boolean p3, v0, Lkmr/s$CU;->T:Z

    iput v3, v0, Lkmr/s$CU;->l:I

    invoke-interface {p4, v0}, LsdQ/A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v3

    move-object v3, p0

    :goto_2
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p4}, Lokhttp3/HttpUrl$Companion;->x(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->T()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    invoke-virtual {v2}, LhVI/xfY;->j()Ljava/lang/String;

    move-result-object p4

    const-string v5, "/"

    invoke-static {p4, v5}, Lkotlin/text/StringsKt;->removeSurrounding(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lokhttp3/HttpUrl$Builder;->hUw(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    invoke-virtual {v2}, LhVI/xfY;->R6()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v6, v5}, Lokhttp3/HttpUrl$Builder;->j(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->R6()Lokhttp3/HttpUrl;

    move-result-object p1

    new-instance p4, Lokhttp3/Request$Builder;

    invoke-direct {p4}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v5, v3, Lkmr/s;->x:Lkmr/Y;

    iput-object v2, v0, Lkmr/s$CU;->j:Ljava/lang/Object;

    iput-object p2, v0, Lkmr/s$CU;->cD:Ljava/lang/Object;

    iput-object p1, v0, Lkmr/s$CU;->x:Ljava/lang/Object;

    iput-object p4, v0, Lkmr/s$CU;->q:Ljava/lang/Object;

    iput-object p4, v0, Lkmr/s$CU;->H:Ljava/lang/Object;

    iput-object v3, v0, Lkmr/s$CU;->X:Ljava/lang/Object;

    iput v4, v0, Lkmr/s$CU;->l:I

    invoke-interface {v5, p4, p3, v0}, Lkmr/Y;->hUw(Lokhttp3/Request$Builder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v1, p1

    move-object p3, p4

    move-object v0, v2

    move-object p1, v3

    move-object v2, p2

    move-object p2, p3

    :goto_5
    invoke-virtual {v0}, LhVI/xfY;->cD()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v4, v3}, Lokhttp3/Request$Builder;->hUw(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_6

    :cond_a
    invoke-virtual {p3, v1}, Lokhttp3/Request$Builder;->w(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {v0}, LhVI/xfY;->x()Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    move-result-object p3

    invoke-direct {p1, p2, p3, v2}, Lkmr/s;->X(Lokhttp3/Request$Builder;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->j()Lokhttp3/Request;

    move-result-object p1

    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final synthetic R6(Lkmr/s;)LBD/h;
    .locals 0

    iget-object p0, p0, Lkmr/s;->X:LBD/h;

    return-object p0
.end method

.method private final X(Lokhttp3/Request$Builder;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p3, :cond_0

    invoke-static {p2}, Lokhttp3/internal/http/HttpMethod;->R6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    const-string v0, ""

    sget-object v1, Lkmr/s;->T:Lokhttp3/MediaType;

    invoke-virtual {p3, v0, v1}, Lokhttp3/RequestBody$Companion;->cD(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p3

    :cond_0
    invoke-virtual {p1, p2, p3}, Lokhttp3/Request$Builder;->H(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    return-object p1
.end method

.method public static final synthetic cD(Lkmr/s;)LAh/xfY;
    .locals 0

    iget-object p0, p0, Lkmr/s;->H:LAh/xfY;

    return-object p0
.end method

.method public static final synthetic j(Lkmr/s;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lkmr/s;->R6:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic q(Lkmr/s;LhVI/xfY;LRw/A;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkmr/s;->H(LhVI/xfY;LRw/A;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lkmr/s;)Lkmr/MY;
    .locals 0

    iget-object p0, p0, Lkmr/s;->q:Lkmr/MY;

    return-object p0
.end method


# virtual methods
.method public getConfig()LsdQ/K$A;
    .locals 1

    iget-object v0, p0, Lkmr/s;->j:LsdQ/K$A;

    return-object v0
.end method

.method public hUw(LhVI/xfY;LRw/A;LRw/A;LRw/A;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, Lkmr/s$A;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v8}, Lkmr/s$A;-><init>(Lkmr/s;LhVI/xfY;Ljava/lang/Integer;LRw/A;LRw/A;LRw/A;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
