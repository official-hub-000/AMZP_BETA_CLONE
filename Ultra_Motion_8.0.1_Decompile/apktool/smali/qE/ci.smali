.class public final LqE/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lqu/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqE/ci$j;
    }
.end annotation


# static fields
.field private static final gh:Lokhttp3/MediaType;

.field public static final mUb:I

.field public static final xMQ:LqE/ci$j;


# instance fields
.field private final J2:LqE/QJ;

.field private final KN:LrB/Ml;

.field private final O:Lokhttp3/OkHttpClient;

.field private final Uo:Lv8/j;

.field private final nr:LqE/Q;

.field private final rl:Lqu/Dsr$n;

.field private final t:Lqu/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LqE/ci$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LqE/ci$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LqE/ci;->xMQ:LqE/ci$j;

    const/16 v0, 0x8

    sput v0, LqE/ci;->mUb:I

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=UTF-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, LqE/ci;->gh:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>(Lqu/Dsr$n;Lqu/n;LqE/Q;Lokhttp3/OkHttpClient;LrB/Ml;LqE/QJ;Lv8/j;)V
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

    iput-object p1, p0, LqE/ci;->rl:Lqu/Dsr$n;

    iput-object p2, p0, LqE/ci;->t:Lqu/n;

    iput-object p3, p0, LqE/ci;->nr:LqE/Q;

    iput-object p4, p0, LqE/ci;->O:Lokhttp3/OkHttpClient;

    iput-object p6, p0, LqE/ci;->J2:LqE/QJ;

    iput-object p7, p0, LqE/ci;->Uo:Lv8/j;

    const-string p1, "oracle"

    const-string p2, "service"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Ld3/j;->J2(LrB/Ml;[Ljava/lang/String;)LrB/Ml;

    move-result-object p1

    iput-object p1, p0, LqE/ci;->KN:LrB/Ml;

    return-void
.end method

.method public static final synthetic J2(LqE/ci;LKPz/j;Let/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LqE/ci;->Uo(LKPz/j;Let/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final KN(Lokhttp3/Request$Builder;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p3, :cond_0

    invoke-static {p2}, Lokhttp3/internal/http/HttpMethod;->requiresRequestBody(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    const-string v0, ""

    sget-object v1, LqE/ci;->gh:Lokhttp3/MediaType;

    invoke-virtual {p3, v0, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p3

    :cond_0
    invoke-virtual {p1, p2, p3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    return-object p1
.end method

.method public static final synthetic O(LqE/ci;)LrB/Ml;
    .locals 0

    iget-object p0, p0, LqE/ci;->KN:LrB/Ml;

    return-object p0
.end method

.method private final Uo(LKPz/j;Let/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LqE/ci$w6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LqE/ci$w6;

    iget v1, v0, LqE/ci$w6;->E2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LqE/ci$w6;->E2:I

    goto :goto_0

    :cond_0
    new-instance v0, LqE/ci$w6;

    invoke-direct {v0, p0, p4}, LqE/ci$w6;-><init>(LqE/ci;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LqE/ci$w6;->S:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LqE/ci$w6;->E2:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LqE/ci$w6;->o:Ljava/lang/Object;

    check-cast p1, LqE/ci;

    iget-object p2, v0, LqE/ci$w6;->r:Ljava/lang/Object;

    check-cast p2, Lokhttp3/Request$Builder;

    iget-object p3, v0, LqE/ci$w6;->J2:Ljava/lang/Object;

    check-cast p3, Lokhttp3/Request$Builder;

    iget-object v1, v0, LqE/ci$w6;->O:Ljava/lang/Object;

    check-cast v1, Lokhttp3/HttpUrl;

    iget-object v2, v0, LqE/ci$w6;->t:Ljava/lang/Object;

    check-cast v2, Lokhttp3/RequestBody;

    iget-object v0, v0, LqE/ci$w6;->n:Ljava/lang/Object;

    check-cast v0, LKPz/j;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, LqE/ci$w6;->Z:Z

    iget-object p1, v0, LqE/ci$w6;->J2:Ljava/lang/Object;

    check-cast p1, Lokhttp3/HttpUrl$Companion;

    iget-object p2, v0, LqE/ci$w6;->O:Ljava/lang/Object;

    check-cast p2, Lokhttp3/RequestBody;

    iget-object v2, v0, LqE/ci$w6;->t:Ljava/lang/Object;

    check-cast v2, LKPz/j;

    iget-object v3, v0, LqE/ci$w6;->n:Ljava/lang/Object;

    check-cast v3, LqE/ci;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, LKPz/j;->n()Ljava/lang/Object;

    move-result-object p4

    const/4 v2, 0x0

    if-eqz p4, :cond_6

    invoke-interface {p2, p4}, Let/n;->t(Ljava/lang/Object;)Lx0X/n;

    move-result-object p2

    if-eqz p2, :cond_6

    instance-of p4, p2, Lx0X/n$n;

    if-eqz p4, :cond_4

    check-cast p2, Lx0X/n$n;

    new-instance p1, Lx0X/n$n;

    new-instance p3, Lcom/bendingspoons/networking/NetworkError$w6;

    new-instance p4, Lcom/squareup/moshi/JsonDataException;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    invoke-direct {p4, p2}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p3, p4, v2, v4, v2}, Lcom/bendingspoons/networking/NetworkError$w6;-><init>(Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p3}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p4, p2, Lx0X/n$w6;

    if-eqz p4, :cond_5

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    sget-object p4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, LqE/ci;->gh:Lokhttp3/MediaType;

    invoke-virtual {p4, p2, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v2

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_1
    sget-object p2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    iget-object p4, p0, LqE/ci;->t:Lqu/n;

    iput-object p0, v0, LqE/ci$w6;->n:Ljava/lang/Object;

    iput-object p1, v0, LqE/ci$w6;->t:Ljava/lang/Object;

    iput-object v2, v0, LqE/ci$w6;->O:Ljava/lang/Object;

    iput-object p2, v0, LqE/ci$w6;->J2:Ljava/lang/Object;

    iput-boolean p3, v0, LqE/ci$w6;->Z:Z

    iput v3, v0, LqE/ci$w6;->E2:I

    invoke-interface {p4, v0}, Lqu/n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p1, p4}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    invoke-virtual {v2}, LKPz/j;->rl()Ljava/lang/String;

    move-result-object p4

    const-string v5, "/"

    invoke-static {p4, v5}, Lkotlin/text/StringsKt;->removeSurrounding(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lokhttp3/HttpUrl$Builder;->addEncodedPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    invoke-virtual {v2}, LKPz/j;->O()Ljava/util/Map;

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

    invoke-virtual {p1, v6, v5}, Lokhttp3/HttpUrl$Builder;->addEncodedQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    new-instance p4, Lokhttp3/Request$Builder;

    invoke-direct {p4}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v5, v3, LqE/ci;->nr:LqE/Q;

    iput-object v2, v0, LqE/ci$w6;->n:Ljava/lang/Object;

    iput-object p2, v0, LqE/ci$w6;->t:Ljava/lang/Object;

    iput-object p1, v0, LqE/ci$w6;->O:Ljava/lang/Object;

    iput-object p4, v0, LqE/ci$w6;->J2:Ljava/lang/Object;

    iput-object p4, v0, LqE/ci$w6;->r:Ljava/lang/Object;

    iput-object v3, v0, LqE/ci$w6;->o:Ljava/lang/Object;

    iput v4, v0, LqE/ci$w6;->E2:I

    invoke-interface {v5, p4, p3, v0}, LqE/Q;->n(Lokhttp3/Request$Builder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {v0}, LKPz/j;->t()Ljava/util/Map;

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

    invoke-virtual {p2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_6

    :cond_a
    invoke-virtual {p3, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {v0}, LKPz/j;->nr()Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;

    move-result-object p3

    invoke-direct {p1, p2, p3, v2}, LqE/ci;->KN(Lokhttp3/Request$Builder;Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final synthetic nr(LqE/ci;)LqE/QJ;
    .locals 0

    iget-object p0, p0, LqE/ci;->J2:LqE/QJ;

    return-object p0
.end method

.method public static final synthetic rl(LqE/ci;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, LqE/ci;->O:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic t(LqE/ci;)Lv8/j;
    .locals 0

    iget-object p0, p0, LqE/ci;->Uo:Lv8/j;

    return-object p0
.end method


# virtual methods
.method public getConfig()Lqu/Dsr$n;
    .locals 1

    iget-object v0, p0, LqE/ci;->rl:Lqu/Dsr$n;

    return-object v0
.end method

.method public n(LKPz/j;Let/n;Let/n;Let/n;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, LqE/ci$n;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v8}, LqE/ci$n;-><init>(LqE/ci;LKPz/j;Ljava/lang/Integer;Let/n;Let/n;Let/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
