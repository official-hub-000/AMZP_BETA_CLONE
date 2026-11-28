.class public final Lttpobfuscated/s3$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/s3;->a(Z)V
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
    c = "ttp.orbu.sdk.di.DependencyGraph$loadCloudConfigV14$1"
    f = "DependencyGraph.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x3e9,
        0x40f,
        0x42a
    }
    m = "invokeSuspend"
    n = {
        "essentialTime",
        "essentialTime",
        "essentialTime"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lttpobfuscated/s3;

.field public final synthetic d:Z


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
            "Lttpobfuscated/s3$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iput-boolean p2, p0, Lttpobfuscated/s3$h;->d:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    new-instance v2, Lttpobfuscated/s3$h;

    iget-object v1, p0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-boolean v0, p0, Lttpobfuscated/s3$h;->d:Z

    invoke-direct {v2, v1, v0, p2}, Lttpobfuscated/s3$h;-><init>(Lttpobfuscated/s3;ZLkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v2, Lttpobfuscated/s3$h;

    iget-object v1, p0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-boolean v0, p0, Lttpobfuscated/s3$h;->d:Z

    invoke-direct {v2, v1, v0, p2}, Lttpobfuscated/s3$h;-><init>(Lttpobfuscated/s3;ZLkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/s3$h;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v6, v0, Lttpobfuscated/s3$h;->b:I

    const/4 v12, 0x0

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_3

    if-eq v6, v3, :cond_7

    if-ne v6, v5, :cond_a

    iget-object v7, v0, Lttpobfuscated/s3$h;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    instance-of v2, v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    if-eqz v2, :cond_1

    move-object v2, v8

    check-cast v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    iget-object v2, v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    instance-of v2, v2, Lttpobfuscated/he$a;

    if-eqz v2, :cond_1

    iget-object v5, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    sget-object v2, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-static {v5, v2, v4, v3, v12}, Lttpobfuscated/s3;->a(Lttpobfuscated/s3;Lttp/orbu/sdk/configuration/model/ConfigType;ZILjava/lang/Object;)V

    :cond_1
    sget-object v2, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v5, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    nop

    iget-object v2, v2, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".GetExternalOrbucodeConfigUseCase"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v2, v2, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v5, v3, v7, v1, v2}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v5, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v1, v1, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".loadCloudConfigV14().GetExternalOrbucodeConfigUseCase -> Result: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v7, v1, Lttpobfuscated/s3;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-static/range {v5 .. v10}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v2, v1, Lttpobfuscated/s3;->a:Ljava/lang/String;

    const-string v1, ".loadCloudConfigV14() -> End"

    invoke-static {v3, v2, v1}, Lttpobfuscated/we;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v7, v1, Lttpobfuscated/s3;->a:Ljava/lang/String;

    move-object v10, v8

    invoke-static/range {v5 .. v10}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    invoke-virtual {v0, v4}, Lttpobfuscated/s3;->a(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v9, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    nop

    iget-object v6, v6, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".loadCloudConfigV14() -> Start"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v11, v6, Lttpobfuscated/s3;->a:Ljava/lang/String;

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v6, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-static {v6}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v10

    sget-object v6, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v6}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v6

    invoke-interface {v6}, Lttpobfuscated/a1;->f()Lttpobfuscated/xf;

    move-result-object v6

    invoke-virtual {v6}, Lttpobfuscated/xf;->d()Lttpobfuscated/l;

    move-result-object v8

    new-instance v7, Lttpobfuscated/c1;

    iget-boolean v6, v0, Lttpobfuscated/s3$h;->d:Z

    invoke-direct {v7, v6}, Lttpobfuscated/c1;-><init>(Z)V

    iput-object v10, v0, Lttpobfuscated/s3$h;->a:Ljava/lang/Object;

    iput v1, v0, Lttpobfuscated/s3$h;->b:I

    invoke-interface {v8, v7, v0}, Lttpobfuscated/l;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v10, v0, Lttpobfuscated/s3$h;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    sget-object v11, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v9, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    nop

    iget-object v6, v6, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".ConfigDelayRetrievalUseCase"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v6, v6, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v9, v7, v10, v1, v6}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    instance-of v6, v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    const-string v7, ".loadCloudConfigV14().ConfigDelayRetrievalUseCase -> Result: "

    if-eqz v6, :cond_6

    sget-object v13, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v6, v6, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    iget-object v6, v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v15, v6, Lttpobfuscated/s3;->a:Ljava/lang/String;

    const/16 v17, 0x4

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_5
    invoke-static {v11}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v10

    sget-object v7, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v7}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v6

    invoke-interface {v6}, Lttpobfuscated/a1;->c()Lttpobfuscated/g5;

    move-result-object v6

    invoke-virtual {v6}, Lttpobfuscated/g5;->v()Lttpobfuscated/xd;

    move-result-object v6

    iput-boolean v4, v6, Lttpobfuscated/xd;->c:Z

    iput-boolean v4, v6, Lttpobfuscated/xd;->d:Z

    invoke-virtual {v7}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v6

    invoke-interface {v6}, Lttpobfuscated/a1;->f()Lttpobfuscated/xf;

    move-result-object v6

    invoke-virtual {v6}, Lttpobfuscated/xf;->h()Lttpobfuscated/m;

    move-result-object v6

    iput-object v10, v0, Lttpobfuscated/s3$h;->a:Ljava/lang/Object;

    iput v3, v0, Lttpobfuscated/s3$h;->b:I

    invoke-interface {v6, v0}, Lttpobfuscated/m;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_8

    return-object v2

    :cond_6
    instance-of v6, v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v6, :cond_5

    sget-object v3, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v1, v1, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v1, v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v5, v0, Lttpobfuscated/s3;->a:Ljava/lang/String;

    const/4 v7, 0x4

    move-object v6, v12

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v10, v0, Lttpobfuscated/s3$h;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    instance-of v6, v8, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    if-eqz v6, :cond_9

    move-object v6, v8

    check-cast v6, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    iget-object v6, v6, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    instance-of v6, v6, Lttpobfuscated/he$a;

    if-eqz v6, :cond_9

    iget-object v7, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    sget-object v6, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-static {v7, v6, v4, v3, v12}, Lttpobfuscated/s3;->a(Lttpobfuscated/s3;Lttp/orbu/sdk/configuration/model/ConfigType;ZILjava/lang/Object;)V

    :cond_9
    sget-object v11, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v9, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    nop

    iget-object v6, v6, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".GetExternalGeneralConfigUseCase"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v6, v6, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v9, v7, v10, v1, v6}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v13, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v6, v6, Lttpobfuscated/s3;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".loadCloudConfigV14().GetExternalGeneralConfigUseCase -> Result: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, Lttpobfuscated/s3$h;->c:Lttpobfuscated/s3;

    iget-object v15, v6, Lttpobfuscated/s3;->a:Ljava/lang/String;

    const/16 v17, 0x4

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {v11}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v7

    sget-object v6, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v6}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v6

    invoke-interface {v6}, Lttpobfuscated/a1;->f()Lttpobfuscated/xf;

    move-result-object v6

    invoke-virtual {v6}, Lttpobfuscated/xf;->i()Lttpobfuscated/m;

    move-result-object v6

    iput-object v7, v0, Lttpobfuscated/s3$h;->a:Ljava/lang/Object;

    iput v5, v0, Lttpobfuscated/s3$h;->b:I

    invoke-interface {v6, v0}, Lttpobfuscated/m;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
