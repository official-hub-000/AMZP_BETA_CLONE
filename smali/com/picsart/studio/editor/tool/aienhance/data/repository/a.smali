.class public final Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/workflows/client/b;


# direct methods
.method public constructor <init>(Lcom/picsart/workflows/client/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->a:Lcom/picsart/workflows/client/b;

    return-void
.end method

.method public static b(Lmyobfuscated/K10/e;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/K10/e;->g()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x2f

    aput-char v3, v1, v2

    invoke-static {p0, v1}, Lmyobfuscated/al0/q;->O1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "workflows/"

    invoke-static {p0, v1}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [C

    aput-char v3, v0, v2

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->O1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "workerPathComponent must not be blank."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lmyobfuscated/K10/e;Ljava/lang/String;Lmyobfuscated/Qk0/e;)Lmyobfuscated/Hg0/c;
    .locals 9

    invoke-virtual {p0}, Lmyobfuscated/K10/e;->f()Lmyobfuscated/K10/f;

    move-result-object v0

    sget-object v2, Lcom/picsart/workflows/models/ExecutionMode;->ASYNC:Lcom/picsart/workflows/models/ExecutionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/K10/f;->b()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    :goto_0
    int-to-long v3, v1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/K10/f;->a()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    int-to-long v0, v0

    mul-long/2addr v0, v5

    invoke-virtual {p0}, Lmyobfuscated/K10/e;->c()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_3
    const/16 v5, 0xa

    :goto_3
    invoke-virtual {p0}, Lmyobfuscated/K10/e;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    move-wide p0, v0

    new-instance v1, Lmyobfuscated/Hg0/c;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v8, 0xb62

    move-object v4, p0

    move-object v6, p2

    move-object v3, v0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    new-instance v0, Lmyobfuscated/Gk/a;

    sget-object v1, Lcom/picsart/ai/AiXTouchPoint;->AI_ENHANCE:Lcom/picsart/ai/AiXTouchPoint;

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "x-config-id"

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static g(Lmyobfuscated/Hg0/s;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Hg0/s;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/XX/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/XX/a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Fg0/a;->e()Lcom/picsart/workflows/errors/WorkflowErrorType;

    move-result-object p0

    sget-object v2, Lcom/picsart/workflows/errors/WorkflowErrorType;->TIMEOUT:Lcom/picsart/workflows/errors/WorkflowErrorType;

    if-ne p0, v2, :cond_2

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Fl/h;->P(Lmyobfuscated/Fg0/a;)Lmyobfuscated/GA/y;

    move-result-object p0

    instance-of v2, p0, Lmyobfuscated/GA/s;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Fg0/a;->e()Lcom/picsart/workflows/errors/WorkflowErrorType;

    move-result-object v0

    sget-object v2, Lcom/picsart/workflows/errors/WorkflowErrorType;->UNKNOWN:Lcom/picsart/workflows/errors/WorkflowErrorType;

    if-ne v0, v2, :cond_3

    const-string v0, "Async request failed"

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lmyobfuscated/GA/y;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Lmyobfuscated/Fs/b;->U(Lmyobfuscated/GA/y;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;I)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    :goto_1
    throw p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/K10/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K10/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    move p3, v2

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->b(Lmyobfuscated/K10/e;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const/4 v3, 0x0

    invoke-static {p1, v1, v3}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->d(Lmyobfuscated/K10/e;Ljava/lang/String;Lmyobfuscated/Qk0/e;)Lmyobfuscated/Hg0/c;

    move-result-object v5

    iput-object v3, v6, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;->L$1:Ljava/lang/Object;

    iput p3, v6, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$awaitResult$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->a:Lcom/picsart/workflows/client/b;

    const-class v4, Lmyobfuscated/XX/a;

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/workflows/client/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Lmyobfuscated/Hg0/s;

    invoke-static {p3}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->g(Lmyobfuscated/Hg0/s;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "transactionId must not be blank."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lmyobfuscated/K10/e;Ljava/lang/String;Ljava/lang/String;IIIJLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p10

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;

    iget v2, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/h;

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/XX/b;

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K10/e;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->b(Lmyobfuscated/K10/e;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lmyobfuscated/XX/b;

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-wide/from16 v9, p7

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/XX/b;-><init>(IIIJ)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v3

    const-string v5, "toJsonTree(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Oi/j;

    invoke-direct {v5}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v7, "image_url"

    invoke-virtual {v5, v7, p3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "misc_params"

    invoke-virtual {v5, p3, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {p1}, Lmyobfuscated/K10/e;->e()Lmyobfuscated/Oi/j;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p3, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p3}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    if-eqz p3, :cond_3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/h;

    invoke-virtual {v5, v7, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_1

    :cond_3
    move-object/from16 p3, p9

    invoke-static {p1, p2, p3}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->d(Lmyobfuscated/K10/e;Ljava/lang/String;Lmyobfuscated/Qk0/e;)Lmyobfuscated/Hg0/c;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$1:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$3:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$4:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$5:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$6:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->L$7:Ljava/lang/Object;

    iput p4, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->I$0:I

    move/from16 v7, p5

    iput v7, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->I$1:I

    move/from16 v8, p6

    iput v8, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->I$2:I

    move-wide/from16 v9, p7

    iput-wide v9, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->J$0:J

    iput v4, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$enhance$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->a:Lcom/picsart/workflows/client/b;

    const-class p4, Lmyobfuscated/Oi/j;

    const-class p3, Lmyobfuscated/XX/a;

    move-object/from16 p6, p1

    move-object p1, p2

    move-object/from16 p5, p3

    move-object p2, v0

    move-object/from16 p7, v1

    move-object p3, v5

    invoke-virtual/range {p1 .. p7}, Lcom/picsart/workflows/client/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast v0, Lmyobfuscated/Hg0/s;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->g(Lmyobfuscated/Hg0/s;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/K10/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v8, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K10/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->b(Lmyobfuscated/K10/e;)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Lcom/picsart/workflows/models/ExecutionMode;->ASYNC:Lcom/picsart/workflows/models/ExecutionMode;

    const-string v3, ""

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/K10/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    new-instance v7, Lmyobfuscated/Hg0/c;

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v5, v6}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0xbe2

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    const/4 v3, 0x0

    iput-object v3, v8, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;->L$1:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/studio/editor/tool/aienhance/data/repository/AIEnhanceRepositoryImpl$probeResult$1;->label:I

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->a:Lcom/picsart/workflows/client/b;

    const-class v6, Lmyobfuscated/XX/a;

    move-object/from16 v5, p2

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/workflows/client/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    check-cast v1, Lmyobfuscated/Hg0/s;

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/aienhance/data/repository/a;->g(Lmyobfuscated/Hg0/s;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "transactionId must not be blank."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
