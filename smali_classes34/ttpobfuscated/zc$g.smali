.class public final Lttpobfuscated/zc$g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/zc;->a(Z)V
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
    c = "ttp.orbu.sdk.app.framework.di.SdkComponent$loadExternalConfigurations$1"
    f = "SdkComponent.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0xdb,
        0x129,
        0x12a
    }
    m = "invokeSuspend"
    n = {
        "$this$launchGlobalCoroutineIO",
        "beginTimeActivationStart",
        "beginTimeActivationStart",
        "orbuConfigJob",
        "beginTimeActivationStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/zc;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lttpobfuscated/zc;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/zc;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/zc$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iput-boolean p2, p0, Lttpobfuscated/zc$g;->e:Z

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

    new-instance v2, Lttpobfuscated/zc$g;

    iget-object v1, p0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-boolean v0, p0, Lttpobfuscated/zc$g;->e:Z

    invoke-direct {v2, v1, v0, p2}, Lttpobfuscated/zc$g;-><init>(Lttpobfuscated/zc;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lttpobfuscated/zc$g;->c:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lttpobfuscated/zc$g;->b:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_6

    if-ne v1, v5, :cond_8

    iget-object v6, v0, Lttpobfuscated/zc$g;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v5, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-object v3, v1, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v1, ".loadExternalConfigurations"

    invoke-static {v4, v3, v1}, Lttpobfuscated/we;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v1, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-object v1, v1, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v1}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v2, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    const-string v3, "loadExternalConfigurations -> End"

    iget-object v1, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-object v4, v1, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v1, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lttpobfuscated/zc;->a(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lttpobfuscated/zc$g;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v9, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    const-string v10, "loadExternalConfigurations -> Start"

    iget-object v6, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-object v11, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const-string v10, "loadExternalConfigurations.GetExternalGeneralConfigUseCase -> Start"

    iget-object v6, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-object v11, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v7, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-static {v7}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-object v7, v7, Lttpobfuscated/zc;->g:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lttpobfuscated/xf;

    invoke-virtual {v7}, Lttpobfuscated/xf;->d()Lttpobfuscated/l;

    move-result-object v9

    new-instance v8, Lttpobfuscated/c1;

    iget-boolean v7, v0, Lttpobfuscated/zc$g;->e:Z

    invoke-direct {v8, v7}, Lttpobfuscated/c1;-><init>(Z)V

    iput-object v1, v0, Lttpobfuscated/zc$g;->c:Ljava/lang/Object;

    iput-object v6, v0, Lttpobfuscated/zc$g;->a:Ljava/lang/Object;

    iput v2, v0, Lttpobfuscated/zc$g;->b:I

    invoke-interface {v9, v8, v0}, Lttpobfuscated/l;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v6, v0, Lttpobfuscated/zc$g;->a:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lttpobfuscated/zc$g;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    sget-object v7, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v11, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-object v9, v7, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v7, ".ConfigDelayRetrievalUseCase"

    invoke-static {v10, v9, v7}, Lttpobfuscated/we;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v7, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-object v7, v7, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v11, v10, v9, v2, v7}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    instance-of v7, v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    const-string v9, ".loadExternalConfigurations().ConfigDelayRetrievalUseCase -> Result: "

    if-eqz v7, :cond_5

    sget-object v13, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-object v7, v7, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    iget-object v7, v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v7, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-object v15, v7, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/16 v17, 0x4

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_4
    new-instance v8, Lttpobfuscated/zc$g$a;

    iget-object v7, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    invoke-direct {v8, v6, v7, v12}, Lttpobfuscated/zc$g$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lttpobfuscated/zc;Lkotlin/coroutines/Continuation;)V

    move-object v11, v12

    move-object v12, v12

    move-object v13, v8

    move v14, v5

    move-object v15, v12

    move-object v10, v1

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v9

    new-instance v8, Lttpobfuscated/zc$g$b;

    iget-object v7, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    invoke-direct {v8, v7, v12}, Lttpobfuscated/zc$g$b;-><init>(Lttpobfuscated/zc;Lkotlin/coroutines/Continuation;)V

    move-object v11, v12

    move-object v12, v12

    move-object v13, v8

    move v14, v5

    move-object v15, v12

    move-object v10, v1

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v6, v0, Lttpobfuscated/zc$g;->c:Ljava/lang/Object;

    iput-object v1, v0, Lttpobfuscated/zc$g;->a:Ljava/lang/Object;

    iput v3, v0, Lttpobfuscated/zc$g;->b:I

    invoke-interface {v9, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_5
    instance-of v7, v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v7, :cond_4

    sget-object v3, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-object v1, v1, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v1, v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lttpobfuscated/zc$g;->d:Lttpobfuscated/zc;

    iget-object v5, v0, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/4 v7, 0x4

    move-object v6, v12

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v0, Lttpobfuscated/zc$g;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    iget-object v6, v0, Lttpobfuscated/zc$g;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iput-object v6, v0, Lttpobfuscated/zc$g;->c:Ljava/lang/Object;

    iput-object v12, v0, Lttpobfuscated/zc$g;->a:Ljava/lang/Object;

    iput v5, v0, Lttpobfuscated/zc$g;->b:I

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
