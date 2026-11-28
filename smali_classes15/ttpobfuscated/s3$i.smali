.class public final Lttpobfuscated/s3$i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/s3;->b(Z)V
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
    c = "ttp.orbu.sdk.di.DependencyGraph$loadCloudConfigV15$1"
    f = "DependencyGraph.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x455,
        0x4b0,
        0x4b1
    }
    m = "invokeSuspend"
    n = {
        "$this$launchGlobalCoroutineIO",
        "essentialTime",
        "orbuConfigJob"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/s3;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lttpobfuscated/s3;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/s3;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/s3$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    iput-boolean p2, p0, Lttpobfuscated/s3$i;->e:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lttpobfuscated/s3$i;

    iget-object v1, p0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    iget-boolean v0, p0, Lttpobfuscated/s3$i;->e:Z

    invoke-direct {v2, v1, v0, p2}, Lttpobfuscated/s3$i;-><init>(Lttpobfuscated/s3;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lttpobfuscated/s3$i;->c:Ljava/lang/Object;

    return-object v2
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lttpobfuscated/s3$i;->b:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    if-eq v2, v5, :cond_6

    if-ne v2, v4, :cond_8

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    nop

    iget-object v2, v2, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".loadCloudConfigV15() -> End"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    iget-object v6, v2, Lttpobfuscated/s3;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    invoke-virtual {v0, v1}, Lttpobfuscated/s3;->b(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v0, Lttpobfuscated/s3$i;->c:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    sget-object v9, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    nop

    iget-object v2, v2, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".loadCloudConfigV15() -> Start"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    iget-object v11, v2, Lttpobfuscated/s3;->a:Ljava/lang/String;

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v2, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-static {v2}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v10

    sget-object v2, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v2}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v2

    invoke-interface {v2}, Lttpobfuscated/a1;->f()Lttpobfuscated/xf;

    move-result-object v2

    invoke-virtual {v2}, Lttpobfuscated/xf;->d()Lttpobfuscated/l;

    move-result-object v7

    new-instance v6, Lttpobfuscated/c1;

    iget-boolean v2, v0, Lttpobfuscated/s3$i;->e:Z

    invoke-direct {v6, v2}, Lttpobfuscated/c1;-><init>(Z)V

    iput-object v15, v0, Lttpobfuscated/s3$i;->c:Ljava/lang/Object;

    iput-object v10, v0, Lttpobfuscated/s3$i;->a:Ljava/lang/Object;

    iput v8, v0, Lttpobfuscated/s3$i;->b:I

    invoke-interface {v7, v6, v0}, Lttpobfuscated/l;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v10, v0, Lttpobfuscated/s3$i;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v15, v0, Lttpobfuscated/s3$i;->c:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    sget-object v2, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v9, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    nop

    iget-object v2, v2, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".ConfigDelayRetrievalUseCase"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    iget-object v2, v2, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v9, v6, v10, v8, v2}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    instance-of v2, v7, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    const-string v6, ".loadCloudConfigV15().ConfigDelayRetrievalUseCase -> Result: "

    if-eqz v2, :cond_5

    sget-object v9, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    iget-object v2, v2, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    iget-object v2, v7, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    iget-object v11, v2, Lttpobfuscated/s3;->a:Ljava/lang/String;

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_4
    sget-object v2, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v2}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v2

    invoke-interface {v2}, Lttpobfuscated/a1;->c()Lttpobfuscated/g5;

    move-result-object v2

    invoke-virtual {v2}, Lttpobfuscated/g5;->v()Lttpobfuscated/xd;

    move-result-object v2

    iput-boolean v1, v2, Lttpobfuscated/xd;->c:Z

    iput-boolean v1, v2, Lttpobfuscated/xd;->d:Z

    new-instance v6, Lttpobfuscated/s3$i$a;

    iget-object v2, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    invoke-direct {v6, v2, v12}, Lttpobfuscated/s3$i$a;-><init>(Lttpobfuscated/s3;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v18, v6

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v7

    new-instance v6, Lttpobfuscated/s3$i$b;

    iget-object v2, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    invoke-direct {v6, v2, v12}, Lttpobfuscated/s3$i$b;-><init>(Lttpobfuscated/s3;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v18, v6

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    iput-object v6, v0, Lttpobfuscated/s3$i;->c:Ljava/lang/Object;

    iput-object v12, v0, Lttpobfuscated/s3$i;->a:Ljava/lang/Object;

    iput v5, v0, Lttpobfuscated/s3$i;->b:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_5
    instance-of v2, v7, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v2, :cond_4

    sget-object v3, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    iget-object v1, v1, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v1, v7, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lttpobfuscated/s3$i;->d:Lttpobfuscated/s3;

    iget-object v5, v0, Lttpobfuscated/s3;->a:Ljava/lang/String;

    const/4 v7, 0x4

    move-object v6, v12

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v6, v0, Lttpobfuscated/s3$i;->c:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Job;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iput-object v12, v0, Lttpobfuscated/s3$i;->c:Ljava/lang/Object;

    iput v4, v0, Lttpobfuscated/s3$i;->b:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
