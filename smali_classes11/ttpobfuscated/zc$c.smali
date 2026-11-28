.class public final Lttpobfuscated/zc$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/zc;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.framework.di.SdkComponent$activateServices$1"
    f = "SdkComponent.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x145,
        0x158,
        0x16d,
        0x1ae
    }
    m = "invokeSuspend"
    n = {
        "beginTimeActivation",
        "beginTimeActivation",
        "heartbeatTime",
        "beginTimeActivation",
        "eventHandlerTime",
        "beginTimeActivation",
        "eventHandlerTime"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lttpobfuscated/zc;


# direct methods
.method public constructor <init>(Lttpobfuscated/zc;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/zc;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/zc$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/zc$c;

    iget-object v0, p0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    invoke-direct {v1, v0, p2}, Lttpobfuscated/zc$c;-><init>(Lttpobfuscated/zc;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/zc$c;

    iget-object v0, p0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    invoke-direct {v1, v0, p2}, Lttpobfuscated/zc$c;-><init>(Lttpobfuscated/zc;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/zc$c;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v4, v0, Lttpobfuscated/zc$c;->c:I

    const/4 v12, 0x4

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, v5, :cond_4

    if-eq v4, v3, :cond_7

    if-ne v4, v12, :cond_9

    iget-object v6, v0, Lttpobfuscated/zc$c;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v4, v0, Lttpobfuscated/zc$c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v7, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v3, v2, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v2, ".EventHandlerUseCase"

    invoke-static {v5, v3, v2}, Lttpobfuscated/we;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v2, v2, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v7, v3, v6, v1, v2}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    nop

    sget-object v6, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v3, v2, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v2, ".activateServices"

    invoke-static {v5, v3, v2}, Lttpobfuscated/we;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v2, v2, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v6, v3, v4, v1, v2}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v1, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    const-string v2, "activateServices -> End"

    iget-object v0, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v3, v0, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    const-string v9, "activateServices -> Start"

    iget-object v4, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v10, v4, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v4, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-static {v4}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v4

    iget-object v6, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v6, v6, Lttpobfuscated/zc;->g:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lttpobfuscated/xf;

    invoke-virtual {v6}, Lttpobfuscated/xf;->a()Lttpobfuscated/m;

    move-result-object v6

    iput-object v4, v0, Lttpobfuscated/zc$c;->a:Ljava/lang/Object;

    iput v1, v0, Lttpobfuscated/zc$c;->c:I

    invoke-interface {v6, v0}, Lttpobfuscated/m;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v4, v0, Lttpobfuscated/zc$c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v11, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v10, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v8, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v6, ".ActivationUseCase"

    invoke-static {v9, v8, v6}, Lttpobfuscated/we;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v6, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v10, v8, v4, v1, v6}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v13, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "activateServices -> ActivationUseCase Result: "

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v15, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/16 v16, 0x0

    move/from16 v17, v12

    move-object/from16 v18, v16

    invoke-static/range {v13 .. v18}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    instance-of v6, v7, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    if-eqz v6, :cond_6

    invoke-static {v11}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v9

    iget-object v6, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v6, v6, Lttpobfuscated/zc;->g:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lttpobfuscated/xf;

    invoke-virtual {v6}, Lttpobfuscated/xf;->j()Lttpobfuscated/m;

    move-result-object v6

    iput-object v4, v0, Lttpobfuscated/zc$c;->a:Ljava/lang/Object;

    iput-object v9, v0, Lttpobfuscated/zc$c;->b:Ljava/lang/Object;

    iput v5, v0, Lttpobfuscated/zc$c;->c:I

    invoke-interface {v6, v0}, Lttpobfuscated/m;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v9, v0, Lttpobfuscated/zc$c;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v4, v0, Lttpobfuscated/zc$c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v10, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v6, v5, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v5, ".HeartbeatUseCase"

    invoke-static {v8, v6, v5}, Lttpobfuscated/we;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v5, v5, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v10, v6, v9, v1, v5}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v8, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "activateServices -> HeartbeatUseCase Result: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v10, v5, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_6
    sget-object v5, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-static {v5}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    iget-object v5, v5, Lttpobfuscated/zc;->g:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lttpobfuscated/xf;

    invoke-virtual {v5}, Lttpobfuscated/xf;->f()Lttpobfuscated/e5;

    move-result-object v5

    iput-object v4, v0, Lttpobfuscated/zc$c;->a:Ljava/lang/Object;

    iput-object v6, v0, Lttpobfuscated/zc$c;->b:Ljava/lang/Object;

    iput v3, v0, Lttpobfuscated/zc$c;->c:I

    invoke-interface {v5, v0}, Lttpobfuscated/e5;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v6, v0, Lttpobfuscated/zc$c;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v4, v0, Lttpobfuscated/zc$c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    iget-object v5, v0, Lttpobfuscated/zc$c;->d:Lttpobfuscated/zc;

    new-instance v3, Lttpobfuscated/zc$c$a;

    invoke-direct {v3, v5}, Lttpobfuscated/zc$c$a;-><init>(Lttpobfuscated/zc;)V

    iput-object v4, v0, Lttpobfuscated/zc$c;->a:Ljava/lang/Object;

    iput-object v6, v0, Lttpobfuscated/zc$c;->b:Ljava/lang/Object;

    iput v12, v0, Lttpobfuscated/zc$c;->c:I

    invoke-interface {v7, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
