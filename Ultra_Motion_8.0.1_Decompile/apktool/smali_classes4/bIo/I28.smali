.class public abstract LbIo/I28;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final KN(Lorg/json/JSONArray;Lcom/caoccao/javet/values/V8Value;)V
    .locals 2

    instance-of v0, p1, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;->toPrimitive()Z

    move-result p1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    return-void

    :cond_0
    instance-of v0, p1, Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValueInteger;->toPrimitive()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    return-void

    :cond_1
    instance-of v0, p1, Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValueDouble;->toPrimitive()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    return-void

    :cond_2
    instance-of v0, p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValueString;->toPrimitive()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void

    :cond_3
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    if-eqz v0, :cond_4

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_4
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-static {p1}, LbIo/I28;->Uo(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void

    :cond_5
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-static {p1}, LbIo/I28;->xMQ(Lcom/caoccao/javet/values/reference/V8ValueObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void
.end method

.method public static final O(Lcom/caoccao/javet/values/reference/V8ValuePromise;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LGJW/eO;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LGJW/eO;->e()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, LbIo/I28$j;

    invoke-direct {v4, v1, v0}, LbIo/I28$j;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LGJW/Pl;)V

    invoke-virtual {p0, v4}, Lcom/caoccao/javet/values/reference/V8ValuePromise;->register(Lcom/caoccao/javet/values/reference/IV8ValuePromise$IListener;)Z

    invoke-interface {p0}, Lcom/caoccao/javet/values/reference/IV8ValuePromise;->isPending()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValuePromise;->getResult()Lcom/caoccao/javet/values/V8Value;

    move-result-object v1

    instance-of v2, v1, Lcom/caoccao/javet/values/reference/V8ValueError;

    if-nez v2, :cond_1

    invoke-interface {p0}, Lcom/caoccao/javet/values/reference/IV8ValuePromise;->isRejected()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p0, Lcom/bendingspoons/crisper/internal/AsyncComputationException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bendingspoons/crisper/internal/AsyncComputationException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {v0}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object p0
.end method

.method public static final Uo(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lorg/json/JSONArray;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, LbIo/Ml;

    invoke-direct {v1, v0}, LbIo/Ml;-><init>(Lorg/json/JSONArray;)V

    invoke-virtual {p0, v1}, Lcom/caoccao/javet/values/reference/V8ValueArray;->forEach(Lcom/caoccao/javet/interfaces/IJavetUniConsumer;)I

    return-object v0
.end method

.method public static final az(Lcom/caoccao/javet/values/reference/V8ValueObject;)Lpq/Ml;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    new-instance v1, LbIo/j;

    invoke-direct {v1, v0}, LbIo/j;-><init>(Lpq/Ml;)V

    invoke-interface {p0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->forEach(Lcom/caoccao/javet/interfaces/IJavetBiConsumer;)I

    return-object v0
.end method

.method public static final gh(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lpq/w6;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/w6;

    invoke-direct {v0}, Lpq/w6;-><init>()V

    new-instance v1, LbIo/n;

    invoke-direct {v1, v0}, LbIo/n;-><init>(Lpq/w6;)V

    invoke-virtual {p0, v1}, Lcom/caoccao/javet/values/reference/V8ValueArray;->forEach(Lcom/caoccao/javet/interfaces/IJavetUniConsumer;)I

    return-object v0
.end method

.method private static final mUb(Lorg/json/JSONObject;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    instance-of v0, p2, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;->toPrimitive()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void

    :cond_0
    instance-of v0, p2, Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValueInteger;->toPrimitive()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_1
    instance-of v0, p2, Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValueDouble;->toPrimitive()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-void

    :cond_2
    instance-of v0, p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValueString;->toPrimitive()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_3
    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    if-eqz v0, :cond_4

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_4
    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueArray;

    if-eqz v0, :cond_5

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-static {p2}, LbIo/I28;->Uo(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_5
    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-static {p2}, LbIo/I28;->xMQ(Lcom/caoccao/javet/values/reference/V8ValueObject;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void
.end method

.method public static synthetic n(Lorg/json/JSONArray;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    invoke-static {p0, p1}, LbIo/I28;->KN(Lorg/json/JSONArray;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method public static synthetic nr(Lorg/json/JSONObject;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    invoke-static {p0, p1, p2}, LbIo/I28;->mUb(Lorg/json/JSONObject;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method private static final qie(Lpq/w6;Lcom/caoccao/javet/values/V8Value;)V
    .locals 2

    instance-of v0, p1, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;->toPrimitive()Z

    move-result p1

    invoke-virtual {p0, p1}, Lpq/w6;->J2(Z)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValueInteger;->toPrimitive()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpq/w6;->rl(Ljava/lang/Number;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValueDouble;->toPrimitive()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpq/w6;->rl(Ljava/lang/Number;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValueString;->toPrimitive()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toPrimitive(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpq/w6;->t(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-static {p1}, LbIo/I28;->gh(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lpq/w6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpq/w6;->nr(Lpq/w6;)V

    return-void

    :cond_4
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-static {p1}, LbIo/I28;->az(Lcom/caoccao/javet/values/reference/V8ValueObject;)Lpq/Ml;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpq/w6;->O(Lpq/Ml;)V

    :cond_5
    return-void
.end method

.method public static synthetic rl(Lpq/Ml;Lcom/caoccao/javet/values/primitive/V8ValueString;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    invoke-static {p0, p1, p2}, LbIo/I28;->ty(Lpq/Ml;Lcom/caoccao/javet/values/primitive/V8ValueString;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method public static synthetic t(Lpq/w6;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    invoke-static {p0, p1}, LbIo/I28;->qie(Lpq/w6;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method private static final ty(Lpq/Ml;Lcom/caoccao/javet/values/primitive/V8ValueString;Lcom/caoccao/javet/values/V8Value;)V
    .locals 2

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValueString;->toPrimitive()Ljava/lang/String;

    move-result-object p1

    instance-of v0, p2, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;->toPrimitive()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    return-void

    :cond_0
    instance-of v0, p2, Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValueInteger;->toPrimitive()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_1
    instance-of v0, p2, Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValueDouble;->toPrimitive()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_2
    instance-of v0, p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValueString;->toPrimitive()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toPrimitive(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    if-nez v0, :cond_5

    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueArray;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-static {p2}, LbIo/I28;->gh(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lpq/w6;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lpq/Ml;->J2(Ljava/lang/String;Lpq/w6;)V

    return-void

    :cond_4
    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-static {p2}, LbIo/I28;->az(Lcom/caoccao/javet/values/reference/V8ValueObject;)Lpq/Ml;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lpq/Ml;->Uo(Ljava/lang/String;Lpq/Ml;)V

    :cond_5
    return-void
.end method

.method public static final xMQ(Lcom/caoccao/javet/values/reference/V8ValueObject;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, LbIo/w6;

    invoke-direct {v1, v0}, LbIo/w6;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {p0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->forEach(Lcom/caoccao/javet/interfaces/IJavetBiConsumer;)I

    return-object v0
.end method
