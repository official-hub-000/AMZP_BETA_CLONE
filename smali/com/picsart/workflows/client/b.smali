.class public final Lcom/picsart/workflows/client/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/workflows/network/WorkflowsApiService;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/workflows/network/WorkflowsApiService;Lcom/google/gson/Gson;)V
    .locals 2

    sget-object v0, Lcom/picsart/workflows/client/WorkflowsClient$1;->INSTANCE:Lcom/picsart/workflows/client/WorkflowsClient$1;

    const-string v1, "pollJitter"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/workflows/client/b;->a:Lcom/picsart/workflows/network/WorkflowsApiService;

    iput-object p2, p0, Lcom/picsart/workflows/client/b;->b:Lcom/google/gson/Gson;

    iput-object v0, p0, Lcom/picsart/workflows/client/b;->c:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/picsart/workflows/models/WorkflowStatus;

    sget-object p2, Lcom/picsart/workflows/models/WorkflowStatus;->COMPLETED:Lcom/picsart/workflows/models/WorkflowStatus;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    sget-object p2, Lcom/picsart/workflows/models/WorkflowStatus;->FAILED:Lcom/picsart/workflows/models/WorkflowStatus;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/workflows/client/b;->d:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    const-string p1, "x-config-id"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static m(Ljava/lang/Exception;Ljava/lang/String;)Lmyobfuscated/Fg0/a;
    .locals 2

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    invoke-static {p1}, Lmyobfuscated/Ck0/x;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Fm0/b;->e(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown error"

    :cond_0
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lmyobfuscated/F2/i;->H(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, p0, Ljava/net/ConnectException;

    if-nez v1, :cond_4

    instance-of v1, p0, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_3

    invoke-static {v0, p1}, Lmyobfuscated/F2/i;->x(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v0, p1}, Lmyobfuscated/F2/i;->J(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    invoke-static {v0, p1}, Lmyobfuscated/F2/i;->x(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p0

    return-object p0

    :cond_5
    throw p0
.end method


# virtual methods
.method public final b(Lretrofit2/Response;Ljava/lang/String;)Lmyobfuscated/Fg0/a;
    .locals 6

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Hg0/g;->c(I)Z

    move-result v1

    const-class v2, Lmyobfuscated/Hg0/i;

    iget-object v3, p0, Lcom/picsart/workflows/client/b;->b:Lcom/google/gson/Gson;

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hg0/i;

    invoke-virtual {p1}, Lmyobfuscated/Hg0/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Hg0/i;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    const-string p1, "Unknown error"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move-object v1, p1

    goto :goto_3

    :goto_2
    const-string v1, "Non json response was returned from server"

    invoke-static {p1, v1}, Lmyobfuscated/Fm0/b;->e(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-static {v0}, Lmyobfuscated/Hg0/g;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/F2/i;->F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    goto :goto_8

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Hg0/g;->b(I)Z

    move-result v1

    if-eqz v1, :cond_9

    :try_start_1
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_6

    :cond_5
    move-object p1, v5

    :goto_4
    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, p1

    :goto_5
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hg0/i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :goto_6
    const-string v1, "Failed to parse error response"

    invoke-static {p1, v1}, Lmyobfuscated/Fm0/b;->e(Ljava/lang/Exception;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/Hg0/i;

    sget-object v1, Lcom/picsart/workflows/models/PicsartStatus;->ERROR:Lcom/picsart/workflows/models/PicsartStatus;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v2}, Lmyobfuscated/Hg0/i;-><init>(Lcom/picsart/workflows/models/PicsartStatus;I)V

    :goto_7
    invoke-virtual {p1}, Lmyobfuscated/Hg0/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Hg0/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/Hg0/i;->a()Lmyobfuscated/Hg0/h;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Hg0/h;->a()Ljava/util/List;

    move-result-object v5

    :cond_7
    if-nez v5, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v5

    :cond_8
    invoke-static {v5, v1, v0, v2, p2}, Lmyobfuscated/F2/i;->o(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    :goto_8
    return-object p1

    :cond_9
    return-object v5
.end method

.method public final c(Lmyobfuscated/Eg0/c;Ljava/lang/String;Lcom/picsart/workflows/client/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;

    iget v1, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;-><init>(Lcom/picsart/workflows/client/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/o;

    iget-object p2, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/workflows/client/a;

    iget-object p2, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Eg0/c;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p4, p1, Lmyobfuscated/Eg0/a;

    if-eqz p4, :cond_3

    check-cast p1, Lmyobfuscated/Eg0/a;

    invoke-virtual {p1}, Lmyobfuscated/Eg0/a;->a()Lmyobfuscated/Fg0/a;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of p4, p1, Lmyobfuscated/Eg0/b;

    if-eqz p4, :cond_8

    check-cast p1, Lmyobfuscated/Eg0/b;

    invoke-virtual {p1}, Lmyobfuscated/Eg0/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hg0/t;

    invoke-virtual {p1}, Lmyobfuscated/Hg0/t;->a()Lmyobfuscated/Hg0/o;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Hg0/o;->c()Lcom/picsart/workflows/models/WorkflowStatus;

    move-result-object p4

    sget-object v2, Lcom/picsart/workflows/models/WorkflowStatus;->IN_PROGRESS:Lcom/picsart/workflows/models/WorkflowStatus;

    if-ne p4, v2, :cond_4

    iput-object v4, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$evaluatePollingResult$1;->label:I

    invoke-virtual {p3, p1, v0}, Lcom/picsart/workflows/client/a;->a(Lmyobfuscated/Hg0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/Hg0/o;->c()Lcom/picsart/workflows/models/WorkflowStatus;

    move-result-object p3

    sget-object p4, Lcom/picsart/workflows/models/WorkflowStatus;->FAILED:Lcom/picsart/workflows/models/WorkflowStatus;

    if-ne p3, p4, :cond_5

    const-string p1, "Task failed"

    invoke-static {p1, p2}, Lmyobfuscated/F2/i;->J(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object p3, p0, Lcom/picsart/workflows/client/b;->d:Ljava/util/List;

    invoke-virtual {p1}, Lmyobfuscated/Hg0/o;->c()Lcom/picsart/workflows/models/WorkflowStatus;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Hg0/o;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hg0/m;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/Hg0/m;->c()Z

    move-result p3

    if-nez p3, :cond_6

    new-instance p2, Lmyobfuscated/Hg0/s;

    const/4 p3, 0x2

    invoke-direct {p2, p1, v4, p3}, Lmyobfuscated/Hg0/s;-><init>(Lmyobfuscated/Hg0/m;Lmyobfuscated/Fg0/a;I)V

    return-object p2

    :cond_6
    const-string p1, "Polling timeout reached. Consider increasing polling interval or retries count from execution options."

    invoke-static {p1, p2}, Lmyobfuscated/F2/i;->H(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;

    iget v1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->label:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;-><init>(Lcom/picsart/workflows/client/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    const/4 p1, 0x3

    const/4 p2, 0x2

    if-eq v2, p2, :cond_2

    if-ne v2, p1, :cond_1

    iget-object p1, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$10:Ljava/lang/Object;

    check-cast p1, Lretrofit2/Response;

    iget-object p1, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$9:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$8:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$6:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/e;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Hg0/a;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Hg0/c;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/reflect/Type;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/reflect/Type;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p6, p0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object p6, p0

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$9:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$8:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Oi/j;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$7:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Ljava/lang/String;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$6:Ljava/lang/Object;

    move-object p5, p2

    check-cast p5, Lmyobfuscated/Qk0/e;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Hg0/a;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Hg0/c;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$1:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/lang/reflect/Type;

    iget-object p2, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/reflect/Type;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v0

    check-cast p2, Lretrofit2/Response;

    iput-object v3, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$0:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$1:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$2:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$3:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$4:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$5:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$6:Ljava/lang/Object;

    iput-object p4, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$7:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$8:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$9:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$10:Ljava/lang/Object;

    iput p1, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->label:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object p1, p0

    :try_start_2
    invoke-virtual/range {p1 .. p6}, Lcom/picsart/workflows/client/b;->h(Lretrofit2/Response;Ljava/lang/reflect/Type;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object p6, p1

    if-ne v0, v1, :cond_3

    goto :goto_5

    :cond_3
    move-object p1, p4

    :goto_2
    :try_start_3
    check-cast v0, Lmyobfuscated/Hg0/s;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object p2, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p6, p1

    :goto_3
    move-object p2, v0

    move-object p1, p4

    goto :goto_4

    :catch_3
    move-exception v0

    move-object p6, p0

    goto :goto_3

    :goto_4
    invoke-static {p2, p1}, Lcom/picsart/workflows/client/b;->m(Ljava/lang/Exception;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object p1

    return-object p1

    :cond_4
    move-object v2, p6

    move-object p6, p0

    iget-object p1, v2, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/c;

    iget-object p1, v2, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    iget-object p1, v2, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    move-object v2, p6

    move-object p6, p0

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v2, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$1:Ljava/lang/Object;

    iput-object p3, v2, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$2:Ljava/lang/Object;

    iput-object p4, v2, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$3:Ljava/lang/Object;

    iput-object p5, v2, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskStream$1;->label:I

    invoke-virtual {p0, p3, v3, v2}, Lcom/picsart/workflows/client/b;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_5
    return-object v1

    :cond_6
    :goto_6
    check-cast v0, Lmyobfuscated/Hg0/a;

    invoke-static {p3}, Lmyobfuscated/Ck0/x;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onEvent is required for streaming"

    const-string p3, "INVALID_ARGUMENTS"

    const/16 p4, 0x190

    invoke-static {p4, p2, p3, p1}, Lmyobfuscated/F2/i;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;

    iget v1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;-><init>(Lcom/picsart/workflows/client/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p6, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/a;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/c;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/reflect/Type;

    iget-object p3, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/reflect/Type;

    :try_start_0
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$4:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Lmyobfuscated/Hg0/c;

    iget-object p4, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$3:Ljava/lang/Object;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/reflect/Type;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->label:I

    invoke-virtual {p0, p3, v3, v0}, Lcom/picsart/workflows/client/b;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p6, Lmyobfuscated/Hg0/a;

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v6, p0, Lcom/picsart/workflows/client/b;->b:Lcom/google/gson/Gson;

    invoke-virtual {v6, p4, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object p1

    const-string p4, "params"

    invoke-virtual {v2, p4, p1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :try_start_1
    invoke-virtual {p6}, Lmyobfuscated/Hg0/a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Lmyobfuscated/Hg0/c;->a()Ljava/util/Map;

    move-result-object p4

    goto :goto_2

    :catch_1
    move-exception p2

    move-object p1, p3

    goto/16 :goto_5

    :cond_5
    move-object p4, v3

    :goto_2
    invoke-static {p1, p4}, Lcom/picsart/workflows/client/b;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p4, p0, Lcom/picsart/workflows/client/b;->a:Lcom/picsart/workflows/network/WorkflowsApiService;

    iput-object v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->L$7:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/workflows/client/WorkflowsClient$executeTaskSync$1;->label:I

    invoke-interface {p4, p3, v2, p1, v0}, Lcom/picsart/workflows/network/WorkflowsApiService;->executeTask(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p6, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p1, p3

    :goto_4
    :try_start_2
    check-cast p6, Lretrofit2/Response;

    const-class p3, Lmyobfuscated/Hg0/m;

    new-array p4, v4, [Ljava/lang/reflect/Type;

    const/4 p5, 0x0

    aput-object p2, p4, p5

    invoke-static {p3, p4}, Lmyobfuscated/Vi/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lmyobfuscated/Vi/a;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    const-class p3, Lmyobfuscated/Hg0/t;

    new-array p4, v4, [Ljava/lang/reflect/Type;

    aput-object p2, p4, p5

    invoke-static {p3, p4}, Lmyobfuscated/Vi/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lmyobfuscated/Vi/a;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p6, p2, p1}, Lcom/picsart/workflows/client/b;->l(Lretrofit2/Response;Ljava/lang/reflect/Type;Ljava/lang/String;)Lmyobfuscated/Eg0/c;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/Eg0/b;

    if-eqz p3, :cond_7

    new-instance p3, Lmyobfuscated/Hg0/s;

    move-object p4, p2

    check-cast p4, Lmyobfuscated/Eg0/b;

    invoke-virtual {p4}, Lmyobfuscated/Eg0/b;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Hg0/t;

    invoke-virtual {p4}, Lmyobfuscated/Hg0/t;->a()Lmyobfuscated/Hg0/o;

    move-result-object p4

    invoke-virtual {p4}, Lmyobfuscated/Hg0/o;->b()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Hg0/m;

    check-cast p2, Lmyobfuscated/Eg0/b;

    invoke-virtual {p2}, Lmyobfuscated/Eg0/b;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Hg0/t;

    invoke-virtual {p2}, Lmyobfuscated/Hg0/t;->a()Lmyobfuscated/Hg0/o;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p4, v3, v5}, Lmyobfuscated/Hg0/s;-><init>(Lmyobfuscated/Hg0/m;Lmyobfuscated/Fg0/a;I)V

    return-object p3

    :cond_7
    instance-of p3, p2, Lmyobfuscated/Eg0/a;

    if-eqz p3, :cond_8

    check-cast p2, Lmyobfuscated/Eg0/a;

    invoke-virtual {p2}, Lmyobfuscated/Eg0/a;->a()Lmyobfuscated/Fg0/a;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    invoke-static {p2, p1}, Lcom/picsart/workflows/client/b;->m(Ljava/lang/Exception;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p3, Lcom/picsart/workflows/client/WorkflowsClient$getApiSettings$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/picsart/workflows/client/WorkflowsClient$getApiSettings$1;

    iget p2, p1, Lcom/picsart/workflows/client/WorkflowsClient$getApiSettings$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/picsart/workflows/client/WorkflowsClient$getApiSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/workflows/client/WorkflowsClient$getApiSettings$1;

    invoke-direct {p1, p0, p3}, Lcom/picsart/workflows/client/WorkflowsClient$getApiSettings$1;-><init>(Lcom/picsart/workflows/client/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/workflows/client/WorkflowsClient$getApiSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p3, p1, Lcom/picsart/workflows/client/WorkflowsClient$getApiSettings$1;->label:I

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_2

    iget-object p3, p1, Lcom/picsart/workflows/client/WorkflowsClient$getApiSettings$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/workflows/client/WorkflowsClient$getApiSettings$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/f;

    iget-object v1, p1, Lcom/picsart/workflows/client/WorkflowsClient$getApiSettings$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/workflows/client/WorkflowsClient$getApiSettings$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lmyobfuscated/Hg0/a;

    invoke-virtual {p2}, Lmyobfuscated/Hg0/a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/Hg0/a;->b()Lcom/picsart/workflows/models/ExecutionMode;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Hg0/a;

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Hg0/a;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_2
    invoke-static {p3}, Lmyobfuscated/Ck0/x;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Fm0/b;->e(Ljava/lang/Exception;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/Hg0/a;

    invoke-direct {p1, v0}, Lmyobfuscated/Hg0/a;-><init>(I)V

    return-object p1

    :goto_3
    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Hg0/a;

    invoke-direct {p1, v0}, Lmyobfuscated/Hg0/a;-><init>(I)V

    return-object p1
.end method

.method public final g(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;

    iget v1, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;-><init>(Lcom/picsart/workflows/client/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    :try_start_0
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p5, 0x0

    :try_start_1
    invoke-static {p5, p4}, Lcom/picsart/workflows/client/b;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p4

    iget-object v2, p0, Lcom/picsart/workflows/client/b;->a:Lcom/picsart/workflows/network/WorkflowsApiService;

    iput-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->L$1:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->L$2:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$getResult$1;->label:I

    invoke-interface {v2, p2, p3, p4, v0}, Lcom/picsart/workflows/network/WorkflowsApiService;->getResult(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lretrofit2/Response;

    const-class p3, Lmyobfuscated/Hg0/m;

    new-array p4, v3, [Ljava/lang/reflect/Type;

    const/4 v0, 0x0

    aput-object p1, p4, v0

    invoke-static {p3, p4}, Lmyobfuscated/Vi/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lmyobfuscated/Vi/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    const-class p3, Lmyobfuscated/Hg0/t;

    new-array p4, v3, [Ljava/lang/reflect/Type;

    aput-object p1, p4, v0

    invoke-static {p3, p4}, Lmyobfuscated/Vi/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lmyobfuscated/Vi/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p5, p1, p2}, Lcom/picsart/workflows/client/b;->l(Lretrofit2/Response;Ljava/lang/reflect/Type;Ljava/lang/String;)Lmyobfuscated/Eg0/c;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    new-instance p3, Lmyobfuscated/Eg0/a;

    invoke-static {p1, p2}, Lcom/picsart/workflows/client/b;->m(Ljava/lang/Exception;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    invoke-direct {p3, p1}, Lmyobfuscated/Eg0/a;-><init>(Lmyobfuscated/Fg0/a;)V

    return-object p3
.end method

.method public final h(Lretrofit2/Response;Ljava/lang/reflect/Type;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;

    iget v2, v1, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->label:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;

    invoke-direct {v1, v3, v0}, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;-><init>(Lcom/picsart/workflows/client/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v1, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->label:I

    const-string v10, "Unknown error"

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    iget-object v1, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    iget-object v1, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Type;

    iget-object v2, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/e;

    iget-object v6, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/reflect/Type;

    iget-object v7, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lretrofit2/Response;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v6

    move-object v6, v4

    move-object/from16 v4, v17

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v15, v1

    :goto_2
    move-object v1, v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lretrofit2/Response;->code()I

    move-result v13

    invoke-static {v13}, Lmyobfuscated/Hg0/g;->b(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v13}, Lmyobfuscated/Hg0/g;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    goto/16 :goto_6

    :cond_3
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-array v0, v11, [Ljava/lang/reflect/Type;

    const/4 v14, 0x0

    aput-object p2, v0, v14

    const-class v1, Lmyobfuscated/Hg0/b;

    invoke-static {v1, v0}, Lmyobfuscated/Vi/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lmyobfuscated/Vi/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/h0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->byteStream()Ljava/io/InputStream;

    move-result-object v15

    if-eqz v15, :cond_5

    :try_start_1
    new-instance v1, Li;

    const/16 v4, 0x11

    invoke-direct {v1, v4, v3, v0}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;

    const/4 v7, 0x0

    move-object/from16 v4, p3

    move-object/from16 v16, v1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v7}, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;-><init>(Lmyobfuscated/Qk0/e;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/workflows/client/b;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V

    iput-object v12, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$3:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$5:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$6:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$7:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$8:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->L$9:Ljava/lang/Object;

    iput v13, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->I$0:I

    iput v14, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->I$1:I

    iput v11, v8, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$1;->label:I

    move-object/from16 v1, v16

    invoke-static {v15, v1, v0, v8}, Lcom/picsart/workflows/network/a;->b(Ljava/io/InputStream;Li;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    move-object v1, v15

    :goto_3
    invoke-static {v1, v12}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_2

    :goto_4
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v15, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, Lmyobfuscated/Fg0/a;

    invoke-static {v0}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    new-instance v1, Lmyobfuscated/Hg0/s;

    check-cast v0, Lmyobfuscated/Hg0/m;

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Hg0/n;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v12, v2}, Lmyobfuscated/Hg0/s;-><init>(Lmyobfuscated/Hg0/m;Lmyobfuscated/Fg0/a;I)V

    return-object v1

    :cond_7
    invoke-static {v10, v4}, Lmyobfuscated/F2/i;->J(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v4, p3

    move-object/from16 v0, p1

    :goto_6
    invoke-virtual {v3, v0, v4}, Lcom/picsart/workflows/client/b;->b(Lretrofit2/Response;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v10, v4}, Lmyobfuscated/F2/i;->J(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;

    iget v1, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;-><init>(Lcom/picsart/workflows/client/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/a;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/c;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/reflect/Type;

    :try_start_0
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lmyobfuscated/Hg0/c;

    iget-object p3, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$2:Ljava/lang/Object;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->label:I

    invoke-virtual {p0, p2, v3, v0}, Lcom/picsart/workflows/client/b;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p5, Lmyobfuscated/Hg0/a;

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v5, "params"

    iget-object v6, p0, Lcom/picsart/workflows/client/b;->b:Lcom/google/gson/Gson;

    invoke-virtual {v6, p3, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {v2, v5, p1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :try_start_1
    invoke-virtual {p5}, Lmyobfuscated/Hg0/a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lmyobfuscated/Hg0/c;->a()Ljava/util/Map;

    move-result-object p3

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_6

    :cond_5
    move-object p3, v3

    :goto_2
    invoke-static {p1, p3}, Lcom/picsart/workflows/client/b;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p3, p0, Lcom/picsart/workflows/client/b;->a:Lcom/picsart/workflows/network/WorkflowsApiService;

    iput-object v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->L$6:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/workflows/client/WorkflowsClient$postTask$1;->label:I

    invoke-interface {p3, p2, v2, p1, v0}, Lcom/picsart/workflows/network/WorkflowsApiService;->submitTask(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p5, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p1, p2

    :goto_4
    :try_start_2
    check-cast p5, Lretrofit2/Response;

    invoke-virtual {p0, p5, p1}, Lcom/picsart/workflows/client/b;->b(Lretrofit2/Response;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance p3, Lmyobfuscated/Eg0/a;

    invoke-direct {p3, p2}, Lmyobfuscated/Eg0/a;-><init>(Lmyobfuscated/Fg0/a;)V

    return-object p3

    :cond_7
    invoke-virtual {p5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/yl0/h0;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_8
    move-object p2, v3

    :goto_5
    if-nez p2, :cond_9

    const-string p2, ""

    :cond_9
    invoke-static {p2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p2

    const-string p3, "response"

    invoke-virtual {p2, p3}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p2

    if-eqz p2, :cond_a

    const-string p3, "id"

    invoke-virtual {p2, p3}, Lmyobfuscated/Oi/j;->v(Ljava/lang/String;)Lmyobfuscated/Oi/k;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object v3

    :cond_a
    if-eqz v3, :cond_b

    new-instance p2, Lmyobfuscated/Eg0/b;

    invoke-direct {p2, v3}, Lmyobfuscated/Eg0/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_b
    new-instance p2, Lmyobfuscated/Eg0/a;

    invoke-static {p1}, Lmyobfuscated/F2/i;->G(Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p3

    invoke-direct {p2, p3}, Lmyobfuscated/Eg0/a;-><init>(Lmyobfuscated/Fg0/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :goto_6
    new-instance p3, Lmyobfuscated/Eg0/a;

    invoke-static {p2, p1}, Lcom/picsart/workflows/client/b;->m(Ljava/lang/Exception;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    invoke-direct {p3, p1}, Lmyobfuscated/Eg0/a;-><init>(Lmyobfuscated/Fg0/a;)V

    return-object p3
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/picsart/workflows/client/WorkflowsClient$run$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/workflows/client/WorkflowsClient$run$1;

    iget v2, v1, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->label:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/workflows/client/WorkflowsClient$run$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/workflows/client/WorkflowsClient$run$1;-><init>(Lcom/picsart/workflows/client/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$8:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Eg0/c;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/workflows/models/ExecutionMode;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/a;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/c;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_d

    :pswitch_1
    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$8:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$7:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Eg0/c;

    iget-object p2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$6:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/workflows/models/ExecutionMode;

    iget-object p2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Hg0/a;

    iget-object p2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Hg0/c;

    iget-object v2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Type;

    iget-object v4, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/reflect/Type;

    iget-object v4, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object p2, v0

    move-object p1, v4

    goto/16 :goto_c

    :pswitch_2
    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/workflows/models/ExecutionMode;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/a;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/c;

    iget-object p2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/reflect/Type;

    iget-object v2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Type;

    iget-object v2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object v9, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v9

    goto/16 :goto_5

    :catch_3
    move-exception v0

    move-object p2, v0

    move-object p1, v2

    goto/16 :goto_c

    :pswitch_3
    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/workflows/models/ExecutionMode;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/a;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/c;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_9

    :pswitch_4
    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/workflows/models/ExecutionMode;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/a;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/c;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_b

    :pswitch_5
    iget-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/c;

    iget-object p2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/reflect/Type;

    iget-object v2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Type;

    iget-object v5, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$1:Ljava/lang/Object;

    iget-object v6, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object v7, v2

    move-object v2, p2

    move-object p2, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, p1

    goto :goto_2

    :catch_4
    move-exception v0

    move-object p2, v0

    move-object p1, v6

    goto/16 :goto_c

    :pswitch_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_6
    iput-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$1:Ljava/lang/Object;

    iput-object p3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$2:Ljava/lang/Object;

    iput-object p4, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$3:Ljava/lang/Object;

    iput-object p5, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$4:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->label:I

    invoke-virtual {p0, p1, v3, v8}, Lcom/picsart/workflows/client/b;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-ne v6, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v5, p1

    move-object v2, p4

    move-object v7, p5

    move-object v0, v6

    move-object v6, p2

    move-object p2, p3

    :goto_2
    :try_start_7
    check-cast v0, Lmyobfuscated/Hg0/a;

    invoke-virtual {v0}, Lmyobfuscated/Hg0/a;->b()Lcom/picsart/workflows/models/ExecutionMode;

    move-result-object p1

    if-nez p1, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lmyobfuscated/Hg0/c;->b()Lcom/picsart/workflows/models/ExecutionMode;

    move-result-object p1

    goto :goto_4

    :catch_5
    move-exception v0

    :goto_3
    move-object p2, v0

    move-object p1, v5

    goto/16 :goto_c

    :cond_2
    move-object p1, v3

    :goto_4
    if-nez p1, :cond_3

    sget-object p1, Lcom/picsart/workflows/models/ExecutionMode;->ASYNC:Lcom/picsart/workflows/models/ExecutionMode;

    :cond_3
    sget-object v0, Lmyobfuscated/Eg0/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v4, :cond_d

    const/4 v4, 0x3

    if-eq p1, v0, :cond_b

    if-ne p1, v4, :cond_a

    iput-object v5, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$3:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$4:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$5:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$6:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->label:I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-object p1, p0

    move-object p3, v5

    move-object p4, v6

    move-object p5, v7

    move-object/from16 p6, v8

    :try_start_8
    invoke-virtual/range {p1 .. p6}, Lcom/picsart/workflows/client/b;->i(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    move-object v5, p3

    move-object v7, p5

    move-object/from16 v8, p6

    if-ne v0, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object p1, v5

    move-object p2, v7

    :goto_5
    :try_start_9
    check-cast v0, Lmyobfuscated/Eg0/c;

    instance-of v4, v0, Lmyobfuscated/Eg0/b;

    if-eqz v4, :cond_8

    check-cast v0, Lmyobfuscated/Eg0/b;

    invoke-virtual {v0}, Lmyobfuscated/Eg0/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/Hg0/c;->c()Lmyobfuscated/Qk0/e;

    move-result-object v4

    if-eqz v4, :cond_6

    iput-object p1, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$3:Ljava/lang/Object;

    iput-object p2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$4:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$5:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$6:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$7:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$8:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->label:I

    invoke-interface {v4, v0, v8}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-ne v4, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v4, p1

    move-object p1, v0

    :goto_6
    move-object v0, p1

    move-object p1, p2

    move-object p2, v4

    goto :goto_7

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_7
    :try_start_a
    iput-object p2, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$2:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$3:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$4:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$5:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$6:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$7:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$8:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->label:I

    move-object p5, p1

    move-object p3, v0

    move-object p4, v2

    move-object/from16 p6, v8

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/workflows/client/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    if-ne v0, v1, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object p1, p2

    :goto_8
    :try_start_b
    check-cast v0, Lmyobfuscated/Hg0/s;

    return-object v0

    :catch_6
    move-exception v0

    move-object p1, v0

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_c

    :cond_8
    instance-of p2, v0, Lmyobfuscated/Eg0/a;

    if-eqz p2, :cond_9

    check-cast v0, Lmyobfuscated/Eg0/a;

    invoke-virtual {v0}, Lmyobfuscated/Eg0/a;->a()Lmyobfuscated/Fg0/a;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_7
    move-exception v0

    move-object v5, p3

    goto/16 :goto_3

    :cond_a
    :try_start_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    iput-object v5, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$2:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$3:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$4:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$5:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$6:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->label:I

    move-object v3, p2

    move-object v4, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/picsart/workflows/client/b;->d(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    if-ne v0, v1, :cond_c

    goto :goto_a

    :cond_c
    move-object p1, v5

    :goto_9
    :try_start_d
    check-cast v0, Lmyobfuscated/Hg0/s;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    return-object v0

    :cond_d
    move-object v4, v2

    :try_start_e
    iput-object v5, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$2:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$3:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$4:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$5:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->L$6:Ljava/lang/Object;

    iput v0, v8, Lcom/picsart/workflows/client/WorkflowsClient$run$1;->label:I

    move-object v2, p0

    move-object v3, p2

    invoke-virtual/range {v2 .. v8}, Lcom/picsart/workflows/client/b;->e(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    if-ne v0, v1, :cond_e

    :goto_a
    return-object v1

    :cond_e
    move-object p1, v5

    :goto_b
    :try_start_f
    check-cast v0, Lmyobfuscated/Hg0/s;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    return-object v0

    :goto_c
    invoke-static {p2, p1}, Lcom/picsart/workflows/client/b;->m(Ljava/lang/Exception;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object p1

    return-object p1

    :goto_d
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    instance-of v6, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;

    iget v7, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;

    invoke-direct {v6, v0, v5}, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;-><init>(Lcom/picsart/workflows/client/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v5, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v8, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x3

    packed-switch v8, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-wide v1, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->J$0:J

    iget v3, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->I$0:I

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Fg0/a;

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Eg0/c;

    :goto_1
    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/workflows/client/a;

    iget-object v8, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Eg0/d;

    iget-object v11, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Hg0/c;

    iget-object v12, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/reflect/Type;

    iget-object v13, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-wide v1, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->J$0:J

    iget v3, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->I$0:I

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Hg0/s;

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Fg0/a;

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Eg0/c;

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/workflows/client/a;

    iget-object v8, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Eg0/d;

    iget-object v11, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Hg0/c;

    iget-object v12, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/reflect/Type;

    iget-object v13, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v6

    move v6, v3

    move-object v3, v13

    move-object v13, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v14

    move v14, v10

    move-wide v10, v1

    move-object/from16 v2, v19

    :goto_2
    move-object v8, v4

    move-object/from16 v1, v20

    goto/16 :goto_7

    :pswitch_2
    iget-wide v1, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->J$0:J

    iget v3, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->I$0:I

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Fg0/a;

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Eg0/c;

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/workflows/client/a;

    iget-object v8, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Eg0/d;

    iget-object v11, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Hg0/c;

    iget-object v12, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/reflect/Type;

    iget-object v13, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v14

    move v14, v10

    move-object/from16 v10, v19

    goto/16 :goto_a

    :pswitch_3
    iget-wide v1, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->J$0:J

    iget v3, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->I$0:I

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/workflows/client/a;

    iget-object v8, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Eg0/d;

    iget-object v11, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Hg0/c;

    iget-object v12, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/reflect/Type;

    iget-object v13, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object v8, v4

    move-object v4, v11

    move-object/from16 v20, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v14

    move v14, v10

    move-wide v10, v1

    move-object/from16 v1, v20

    move-object/from16 v2, v19

    goto/16 :goto_9

    :pswitch_4
    iget-wide v1, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->J$0:J

    iget v3, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->I$0:I

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/Hg0/c;->e()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_1
    const/16 v5, 0x3e8

    :goto_3
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/Hg0/c;->d()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_4

    :cond_2
    const-wide/16 v11, 0x12c

    :goto_4
    new-instance v8, Lmyobfuscated/Eg0/d;

    invoke-direct {v8, v10}, Lmyobfuscated/Eg0/d;-><init>(I)V

    new-instance v13, Lcom/picsart/workflows/client/a;

    invoke-direct {v13, v9, v9}, Lcom/picsart/workflows/client/a;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmyobfuscated/Hg0/c;->f()Ljava/lang/Long;

    move-result-object v14

    goto :goto_5

    :cond_3
    move-object v14, v9

    :goto_5
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-lez v15, :cond_5

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iput-object v1, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$4:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$5:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$6:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->I$0:I

    iput-wide v11, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->J$0:J

    const/4 v10, 0x1

    iput v10, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->label:I

    invoke-static {v14, v15, v6}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_4

    goto/16 :goto_b

    :cond_4
    move-object v14, v1

    move-object/from16 v19, v13

    move-object v13, v2

    move-wide v1, v11

    move-object v12, v3

    move-object v11, v4

    move v3, v5

    move-object/from16 v4, v19

    :goto_6
    move-object v5, v6

    move v6, v3

    move-object v3, v13

    move-object v13, v11

    move-wide v10, v1

    move-object v1, v12

    move-object v2, v14

    move-object v12, v8

    move-object v8, v4

    goto :goto_7

    :cond_5
    iput-object v1, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$4:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$5:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$6:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->I$0:I

    iput-wide v11, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->J$0:J

    const/4 v10, 0x2

    iput v10, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->label:I

    invoke-static {v11, v12, v6}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_4

    goto/16 :goto_b

    :goto_7
    if-lez v6, :cond_f

    invoke-interface {v5}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lmyobfuscated/Hg0/c;->a()Ljava/util/Map;

    move-result-object v4

    goto :goto_8

    :cond_6
    move-object v4, v9

    :goto_8
    iput-object v2, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$4:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$5:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$6:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$7:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$8:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$9:Ljava/lang/Object;

    iput v6, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->I$0:I

    iput-wide v10, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->J$0:J

    const/4 v14, 0x3

    iput v14, v5, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->label:I

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/workflows/client/b;->g(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object/from16 v19, v13

    move-object v13, v3

    move v3, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, v19

    :goto_9
    check-cast v5, Lmyobfuscated/Eg0/c;

    add-int/lit8 v3, v3, -0x1

    invoke-static {v5}, Lmyobfuscated/Eg0/g;->b(Lmyobfuscated/Eg0/c;)Lmyobfuscated/Fg0/a;

    move-result-object v15

    if-nez v15, :cond_b

    invoke-virtual {v12}, Lmyobfuscated/Eg0/d;->d()V

    iput-object v2, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$3:Ljava/lang/Object;

    iput-object v12, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$4:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$5:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$6:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$7:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$8:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->I$0:I

    iput-wide v10, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->J$0:J

    const/4 v15, 0x4

    iput v15, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->label:I

    invoke-virtual {v0, v5, v2, v8, v6}, Lcom/picsart/workflows/client/b;->c(Lmyobfuscated/Eg0/c;Ljava/lang/String;Lcom/picsart/workflows/client/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object/from16 v19, v12

    move-object v12, v1

    move-wide/from16 v20, v10

    move-object v10, v2

    move-object v11, v4

    move-object v4, v8

    move-wide/from16 v1, v20

    move-object/from16 v8, v19

    :goto_a
    check-cast v5, Lmyobfuscated/Hg0/s;

    if-eqz v5, :cond_9

    return-object v5

    :cond_9
    iput-object v10, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$5:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$6:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$7:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$8:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$9:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->I$0:I

    iput-wide v1, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->J$0:J

    const/4 v5, 0x5

    iput v5, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->label:I

    invoke-static {v1, v2, v6}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_a

    goto :goto_b

    :cond_a
    move-object v5, v6

    move v6, v3

    move-object v3, v13

    move-object v13, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v12, v19

    move-wide/from16 v21, v1

    move-object v2, v10

    move-wide/from16 v10, v21

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v12, v15}, Lmyobfuscated/Eg0/d;->c(Lmyobfuscated/Fg0/a;)V

    invoke-virtual {v12}, Lmyobfuscated/Eg0/d;->b()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v15}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object v1

    return-object v1

    :cond_c
    if-lez v3, :cond_e

    iget-object v5, v0, Lcom/picsart/workflows/client/b;->c:Lmyobfuscated/Qk0/c;

    invoke-static {v10, v11}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v5, v15}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    move-wide/from16 v17, v10

    add-long v10, v15, v17

    iput-object v2, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$3:Ljava/lang/Object;

    iput-object v12, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$4:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$5:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$6:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$7:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->L$8:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->I$0:I

    move-wide/from16 v14, v17

    iput-wide v14, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->J$0:J

    const/4 v5, 0x6

    iput v5, v6, Lcom/picsart/workflows/client/WorkflowsClient$runPolling$1;->label:I

    invoke-static {v10, v11, v6}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_d

    :goto_b
    return-object v7

    :cond_d
    move-object v5, v6

    move-wide v10, v14

    goto :goto_c

    :cond_e
    move-wide v14, v10

    move-object v5, v6

    :goto_c
    move v6, v3

    move-object v3, v13

    move-object v13, v4

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v12}, Lmyobfuscated/Eg0/d;->a()Lmyobfuscated/Fg0/a;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, "Polling timeout reached. Consider increasing polling interval or retries count from execution options."

    invoke-static {v1, v2}, Lmyobfuscated/F2/i;->H(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object v1

    :cond_10
    invoke-static {v1}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lretrofit2/Response;Ljava/lang/reflect/Type;Ljava/lang/String;)Lmyobfuscated/Eg0/c;
    .locals 2

    invoke-virtual {p0, p1, p3}, Lcom/picsart/workflows/client/b;->b(Lretrofit2/Response;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/Eg0/a;

    invoke-direct {p1, v0}, Lmyobfuscated/Eg0/a;-><init>(Lmyobfuscated/Fg0/a;)V

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yl0/h0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    new-instance v0, Lmyobfuscated/Eg0/b;

    iget-object v1, p0, Lcom/picsart/workflows/client/b;->b:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Eg0/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    new-instance p2, Lmyobfuscated/Eg0/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to parse response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lmyobfuscated/F2/i;->J(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/Eg0/a;-><init>(Lmyobfuscated/Fg0/a;)V

    return-object p2
.end method
