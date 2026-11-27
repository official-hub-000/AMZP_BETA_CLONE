.class final LsH/K$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsH/K;->j(Ljava/lang/String;LMIq/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LMIq/h;

.field final synthetic X:Ljava/lang/String;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:LsH/K;

.field x:I


# direct methods
.method constructor <init>(LsH/K;LMIq/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LsH/K$A;->q:LsH/K;

    iput-object p2, p0, LsH/K$A;->H:LMIq/h;

    iput-object p3, p0, LsH/K$A;->X:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LsH/K$A;->uKP(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Ljava/lang/String;)Ljava/lang/String;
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

.method private static final uKP(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LsH/K$A;->ojl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LsH/K$A;

    iget-object v0, p0, LsH/K$A;->q:LsH/K;

    iget-object v1, p0, LsH/K$A;->H:LMIq/h;

    iget-object v2, p0, LsH/K$A;->X:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, LsH/K$A;-><init>(LsH/K;LMIq/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LsH/K$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LsH/K$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LsH/K$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LsH/K$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LsH/K$A;->x:I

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

    iget-object v0, p0, LsH/K$A;->j:Ljava/lang/Object;

    check-cast v0, LD1/XSt;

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
    iget-object v1, p0, LsH/K$A;->cD:Ljava/lang/Object;

    check-cast v1, LMIq/h;

    iget-object v4, p0, LsH/K$A;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v4

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, LsH/K$A;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_3
    iget-object v1, p0, LsH/K$A;->j:Ljava/lang/Object;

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
    iget-object p1, p0, LsH/K$A;->q:LsH/K;

    invoke-static {p1}, LsH/K;->ojl(LsH/K;)LZP/xfY;

    move-result-object p1

    iput v7, p0, LsH/K$A;->x:I

    invoke-interface {p1, p0}, LZP/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast p1, LD1/xfY;

    invoke-static {p1}, LD1/A;->hUw(LD1/xfY;)Ljava/util/Map;

    move-result-object v1

    iget-object p1, p0, LsH/K$A;->q:LsH/K;

    invoke-static {p1}, LsH/K;->H(LsH/K;)LsH/A$A;

    move-result-object p1

    iput-object v1, p0, LsH/K$A;->j:Ljava/lang/Object;

    iput v6, p0, LsH/K$A;->x:I

    invoke-interface {p1, p0}, LsH/A$A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, LsH/K$A;->q:LsH/K;

    invoke-static {v1}, LsH/K;->X(LsH/K;)LnMP/xfY;

    move-result-object v1

    iput-object p1, p0, LsH/K$A;->j:Ljava/lang/Object;

    iput v5, p0, LsH/K$A;->x:I

    invoke-interface {v1, p0}, LnMP/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_2
    check-cast p1, LD1/CU;

    invoke-static {p1}, LD1/h;->hUw(LD1/CU;)LMIq/h;

    move-result-object p1

    iget-object v5, p0, LsH/K$A;->q:LsH/K;

    invoke-static {v5}, LsH/K;->H(LsH/K;)LsH/A$A;

    move-result-object v5

    iput-object v1, p0, LsH/K$A;->j:Ljava/lang/Object;

    iput-object p1, p0, LsH/K$A;->cD:Ljava/lang/Object;

    iput v4, p0, LsH/K$A;->x:I

    invoke-interface {v5, p0}, LsH/A$A;->X(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v10, v1

    move-object v1, p1

    move-object p1, v4

    :goto_3
    check-cast p1, LMIq/h;

    invoke-virtual {v1, p1}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "toString(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LsH/K$A;->H:LMIq/h;

    invoke-virtual {v1}, LMIq/h;->hUw()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LYD/xfY;->j(Ljava/util/Map;)Lkotlinx/serialization/json/K;

    move-result-object v8

    invoke-virtual {p1}, LMIq/h;->hUw()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LYD/xfY;->j(Ljava/util/Map;)Lkotlinx/serialization/json/K;

    move-result-object v9

    sget-object p1, Lhn/xfY;->hUw:Lhn/xfY;

    invoke-virtual {p1}, Lhn/xfY;->hUw()Lhn/h;

    move-result-object v7

    new-instance v4, LD1/XSt;

    iget-object v6, p0, LsH/K$A;->X:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LD1/XSt;-><init>(Ljava/lang/String;Ljava/lang/String;Lhn/h;Lkotlinx/serialization/json/K;Lkotlinx/serialization/json/K;Ljava/util/Map;)V

    iget-object p1, p0, LsH/K$A;->q:LsH/K;

    invoke-static {p1}, LsH/K;->T(LsH/K;)LmCj/xfY;

    move-result-object p1

    iput-object v4, p0, LsH/K$A;->j:Ljava/lang/Object;

    iput-object v2, p0, LsH/K$A;->cD:Ljava/lang/Object;

    iput v3, p0, LsH/K$A;->x:I

    invoke-virtual {p1, v4, p0}, LmCj/xfY;->cD(LD1/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    move-object v0, v4

    :goto_5
    iget-object p1, p0, LsH/K$A;->q:LsH/K;

    invoke-static {p1}, LsH/K;->uKP(LsH/K;)LAh/xfY;

    move-result-object p1

    new-instance v1, LsH/K$A$xfY;

    invoke-direct {v1, v0, v2}, LsH/K$A$xfY;-><init>(LD1/XSt;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, LAh/A;->j(LAh/xfY;Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :goto_6
    iget-object v0, p0, LsH/K$A;->q:LsH/K;

    invoke-static {v0}, LsH/K;->uKP(LsH/K;)LAh/xfY;

    move-result-object v0

    iget-object v1, p0, LsH/K$A;->X:Ljava/lang/String;

    new-instance v2, LsH/qfV;

    invoke-direct {v2, v1}, LsH/qfV;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LAh/A;->cD(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LsH/K$A;->q:LsH/K;

    invoke-static {v0}, LsH/K;->uKP(LsH/K;)LAh/xfY;

    move-result-object v0

    new-instance v1, LsH/Enc;

    invoke-direct {v1, p1}, LsH/Enc;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0, v1}, LAh/A;->cD(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
