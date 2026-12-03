.class final LJR/w6$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJR/w6;->n(Ljava/util/List;LSpD/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LJR/w6;

.field final synthetic O:LSpD/Dsr;

.field n:I

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;LSpD/Dsr;LJR/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJR/w6$j;->t:Ljava/util/List;

    iput-object p2, p0, LJR/w6$j;->O:LSpD/Dsr;

    iput-object p3, p0, LJR/w6$j;->J2:LJR/w6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final O(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to parse response: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJR/w6$j;->O(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LJR/w6$j;

    iget-object v0, p0, LJR/w6$j;->t:Ljava/util/List;

    iget-object v1, p0, LJR/w6$j;->O:LSpD/Dsr;

    iget-object v2, p0, LJR/w6$j;->J2:LJR/w6;

    invoke-direct {p1, v0, v1, v2, p2}, LJR/w6$j;-><init>(Ljava/util/List;LSpD/Dsr;LJR/w6;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LJR/w6$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJR/w6$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJR/w6$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LJR/w6$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LJR/w6$j;->n:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {p1, v0}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    new-instance v0, LcO/n;

    iget-object v1, p0, LJR/w6$j;->t:Ljava/util/List;

    iget-object v2, p0, LJR/w6$j;->O:LSpD/Dsr;

    invoke-virtual {v2}, LSpD/Dsr;->n()I

    move-result v2

    iget-object v3, p0, LJR/w6$j;->O:LSpD/Dsr;

    invoke-virtual {v3}, LSpD/Dsr;->rl()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LBa/j;->n:LBa/j;

    invoke-virtual {v4}, LBa/j;->n()LBa/Ml;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, LcO/n;-><init>(Ljava/util/List;ILjava/lang/String;LBa/Ml;)V

    :try_start_0
    sget-object v1, Lkotlinx/serialization/json/n;->nr:Lkotlinx/serialization/json/n$j;

    sget-object v2, LcO/n;->Companion:LcO/n$n;

    invoke-virtual {v2}, LcO/n$n;->serializer()LXA/Ml;

    move-result-object v2

    check-cast v2, LXA/eO;

    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/n;->rl(LXA/eO;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, p0, LJR/w6$j;->J2:LJR/w6;

    invoke-static {v3}, LJR/w6;->rl(LJR/w6;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v3, v0, p1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {p1, v0, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    iget-object v0, p0, LJR/w6$j;->J2:LJR/w6;

    invoke-static {v0}, LJR/w6;->nr(LJR/w6;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-Pico-Auth"

    invoke-virtual {p1, v2, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    iget-object v0, p0, LJR/w6$j;->J2:LJR/w6;

    invoke-static {v0}, LJR/w6;->J2(LJR/w6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-Pico-Is-Development"

    invoke-virtual {p1, v2, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    :try_start_1
    iget-object v0, p0, LJR/w6$j;->J2:LJR/w6;

    invoke-static {v0}, LJR/w6;->t(LJR/w6;)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-static {}, LJR/Ml;->n()Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    if-gt v0, v2, :cond_1

    if-le v3, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/bendingspoons/picox/network/models/NetworkException;

    sget-object v5, LcO/j;->t:LcO/j;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Client error: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/bendingspoons/picox/network/models/NetworkException;-><init>(LcO/j;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    :goto_0
    const/16 v2, 0x1f4

    if-ge v0, v2, :cond_7

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_1
    .catch Lcom/bendingspoons/picox/network/models/NetworkException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_2
    sget-object v0, LcO/w6;->Companion:LcO/w6$n;

    invoke-virtual {v0}, LcO/w6$n;->serializer()LXA/Ml;

    move-result-object v0

    check-cast v0, LXA/w6;

    invoke-virtual {v1, v0, p1}, Lkotlinx/serialization/json/n;->t(LXA/w6;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LcO/w6;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {p1}, LcO/w6;->n()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LJR/w6$j;->O:LSpD/Dsr;

    invoke-virtual {v0}, LSpD/Dsr;->n()I

    move-result v0

    :goto_2
    invoke-virtual {p1}, LcO/w6;->rl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, p0, LJR/w6$j;->O:LSpD/Dsr;

    invoke-virtual {p1}, LSpD/Dsr;->rl()Ljava/lang/String;

    move-result-object p1

    :cond_5
    new-instance v1, LSpD/Dsr;

    invoke-direct {v1, v0, p1}, LSpD/Dsr;-><init>(ILjava/lang/String;)V

    return-object v1

    :catch_2
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, LJR/w6$j;->J2:LJR/w6;

    invoke-static {v0}, LJR/w6;->O(LJR/w6;)Lv8/j;

    move-result-object v0

    new-instance v1, LJR/n;

    invoke-direct {v1, p1}, LJR/n;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0, v1}, Lv8/n;->t(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LJR/w6$j;->O:LSpD/Dsr;

    return-object p1

    :cond_6
    :goto_3
    iget-object p1, p0, LJR/w6$j;->O:LSpD/Dsr;

    return-object p1

    :cond_7
    move p1, v0

    new-instance v0, Lcom/bendingspoons/picox/network/models/NetworkException;

    sget-object v1, LcO/j;->n:LcO/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Server error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bendingspoons/picox/network/models/NetworkException;-><init>(LcO/j;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_3
    .catch Lcom/bendingspoons/picox/network/models/NetworkException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_4
    new-instance v0, Lcom/bendingspoons/picox/network/models/NetworkException;

    sget-object v1, LcO/j;->n:LcO/j;

    const-string v2, "Network connection error"

    invoke-direct {v0, v1, v2, p1}, Lcom/bendingspoons/picox/network/models/NetworkException;-><init>(LcO/j;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_5
    throw p1

    :catch_3
    move-exception v0

    move-object p1, v0

    new-instance v0, Lcom/bendingspoons/picox/network/models/NetworkException;

    sget-object v1, LcO/j;->O:LcO/j;

    const-string v2, "Failed to serialize payload"

    invoke-direct {v0, v1, v2, p1}, Lcom/bendingspoons/picox/network/models/NetworkException;-><init>(LcO/j;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
