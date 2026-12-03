.class final LnKt/Dsr$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnKt/Dsr;->n(Ljava/lang/String;Lpq/Ml;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LnKt/Dsr;

.field O:I

.field n:Ljava/lang/Object;

.field final synthetic o:Ljava/lang/String;

.field final synthetic r:Lpq/Ml;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LnKt/Dsr;Lpq/Ml;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LnKt/Dsr$n;->J2:LnKt/Dsr;

    iput-object p2, p0, LnKt/Dsr$n;->r:Lpq/Ml;

    iput-object p3, p0, LnKt/Dsr$n;->o:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic O(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LnKt/Dsr$n;->xMQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LnKt/Dsr$n;->mUb(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error while tracking event: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LnKt/Dsr$n;

    iget-object v0, p0, LnKt/Dsr$n;->J2:LnKt/Dsr;

    iget-object v1, p0, LnKt/Dsr$n;->r:Lpq/Ml;

    iget-object v2, p0, LnKt/Dsr$n;->o:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, LnKt/Dsr$n;-><init>(LnKt/Dsr;Lpq/Ml;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LnKt/Dsr$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LnKt/Dsr$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LnKt/Dsr$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LnKt/Dsr$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LnKt/Dsr$n;->O:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LnKt/Dsr$n;->n:Ljava/lang/Object;

    check-cast v0, LSpD/I28;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LnKt/Dsr$n;->t:Ljava/lang/Object;

    check-cast v1, Lpq/Ml;

    iget-object v4, p0, LnKt/Dsr$n;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v4

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, LnKt/Dsr$n;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_3
    iget-object v1, p0, LnKt/Dsr$n;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_4
    iget-object p1, p0, LnKt/Dsr$n;->J2:LnKt/Dsr;

    invoke-static {p1}, LnKt/Dsr;->xMQ(LnKt/Dsr;)LHih/j;

    move-result-object p1

    iput v7, p0, LnKt/Dsr$n;->O:I

    invoke-interface {p1, p0}, LHih/j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast p1, LSpD/j;

    invoke-static {p1}, LSpD/n;->n(LSpD/j;)Ljava/util/Map;

    move-result-object v1

    iget-object p1, p0, LnKt/Dsr$n;->J2:LnKt/Dsr;

    invoke-static {p1}, LnKt/Dsr;->Uo(LnKt/Dsr;)LnKt/n$n;

    move-result-object p1

    iput-object v1, p0, LnKt/Dsr$n;->n:Ljava/lang/Object;

    iput v6, p0, LnKt/Dsr$n;->O:I

    invoke-interface {p1, p0}, LnKt/n$n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, LnKt/Dsr$n;->J2:LnKt/Dsr;

    invoke-static {v1}, LnKt/Dsr;->KN(LnKt/Dsr;)LJWs/j;

    move-result-object v1

    iput-object p1, p0, LnKt/Dsr$n;->n:Ljava/lang/Object;

    iput v5, p0, LnKt/Dsr$n;->O:I

    invoke-interface {v1, p0}, LJWs/j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_2
    check-cast p1, LSpD/w6;

    invoke-static {p1}, LSpD/Ml;->n(LSpD/w6;)Lpq/Ml;

    move-result-object p1

    iget-object v5, p0, LnKt/Dsr$n;->J2:LnKt/Dsr;

    invoke-static {v5}, LnKt/Dsr;->Uo(LnKt/Dsr;)LnKt/n$n;

    move-result-object v5

    iput-object v1, p0, LnKt/Dsr$n;->n:Ljava/lang/Object;

    iput-object p1, p0, LnKt/Dsr$n;->t:Ljava/lang/Object;

    iput v4, p0, LnKt/Dsr$n;->O:I

    invoke-interface {v5, p0}, LnKt/n$n;->KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v10, v1

    move-object v1, p1

    move-object p1, v4

    :goto_3
    check-cast p1, Lpq/Ml;

    invoke-virtual {v1, p1}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "toString(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LnKt/Dsr$n;->r:Lpq/Ml;

    invoke-virtual {v1}, Lpq/Ml;->n()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LOB/j;->rl(Ljava/util/Map;)Lkotlinx/serialization/json/Dsr;

    move-result-object v8

    invoke-virtual {p1}, Lpq/Ml;->n()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LOB/j;->rl(Ljava/util/Map;)Lkotlinx/serialization/json/Dsr;

    move-result-object v9

    sget-object p1, LBa/j;->n:LBa/j;

    invoke-virtual {p1}, LBa/j;->n()LBa/Ml;

    move-result-object v7

    new-instance v4, LSpD/I28;

    iget-object v6, p0, LnKt/Dsr$n;->o:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LSpD/I28;-><init>(Ljava/lang/String;Ljava/lang/String;LBa/Ml;Lkotlinx/serialization/json/Dsr;Lkotlinx/serialization/json/Dsr;Ljava/util/Map;)V

    iget-object p1, p0, LnKt/Dsr$n;->J2:LnKt/Dsr;

    invoke-static {p1}, LnKt/Dsr;->gh(LnKt/Dsr;)Lj0a/j;

    move-result-object p1

    iput-object v4, p0, LnKt/Dsr$n;->n:Ljava/lang/Object;

    iput-object v2, p0, LnKt/Dsr$n;->t:Ljava/lang/Object;

    iput v3, p0, LnKt/Dsr$n;->O:I

    invoke-virtual {p1, v4, p0}, Lj0a/j;->t(LSpD/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    move-object v0, v4

    :goto_5
    iget-object p1, p0, LnKt/Dsr$n;->J2:LnKt/Dsr;

    invoke-static {p1}, LnKt/Dsr;->mUb(LnKt/Dsr;)Lv8/j;

    move-result-object p1

    new-instance v1, LnKt/Dsr$n$j;

    invoke-direct {v1, v0, v2}, LnKt/Dsr$n$j;-><init>(LSpD/I28;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lv8/n;->rl(Lv8/j;Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :goto_6
    iget-object v0, p0, LnKt/Dsr$n;->J2:LnKt/Dsr;

    invoke-static {v0}, LnKt/Dsr;->mUb(LnKt/Dsr;)Lv8/j;

    move-result-object v0

    iget-object v1, p0, LnKt/Dsr$n;->o:Ljava/lang/String;

    new-instance v2, LnKt/aC;

    invoke-direct {v2, v1}, LnKt/aC;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lv8/n;->t(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LnKt/Dsr$n;->J2:LnKt/Dsr;

    invoke-static {v0}, LnKt/Dsr;->mUb(LnKt/Dsr;)Lv8/j;

    move-result-object v0

    new-instance v1, LnKt/C;

    invoke-direct {v1, p1}, LnKt/C;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0, v1}, Lv8/n;->t(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
