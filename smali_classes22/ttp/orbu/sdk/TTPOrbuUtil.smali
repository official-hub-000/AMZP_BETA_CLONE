.class public final Lttp/orbu/sdk/TTPOrbuUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lttp/orbu/sdk/TTPOrbuUtil;

.field public static final a:Ljava/lang/String;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttp/orbu/sdk/TTPOrbuUtil;

    invoke-direct {v0}, Lttp/orbu/sdk/TTPOrbuUtil;-><init>()V

    sput-object v0, Lttp/orbu/sdk/TTPOrbuUtil;->INSTANCE:Lttp/orbu/sdk/TTPOrbuUtil;

    const-class v0, Lttp/orbu/sdk/TTPOrbuUtil;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lttp/orbu/sdk/TTPOrbuUtil;->a:Ljava/lang/String;

    sget-object v0, Lttp/orbu/sdk/TTPOrbuUtil$e;->a:Lttp/orbu/sdk/TTPOrbuUtil$e;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lttp/orbu/sdk/TTPOrbuUtil;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic updateConfig$default(Lttp/orbu/sdk/TTPOrbuUtil;Landroid/content/Context;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lttp/orbu/sdk/TTPOrbuUtil;->updateConfig(Landroid/content/Context;ZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lttp/orbu/sdk/TTPOrbuUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final cleanupTTP(Landroid/content/Context;Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;
    .locals 17

    const-string v2, "cleanupTTP done. result: "

    const-string v3, "cleanupTTP is called. reasonCode: "

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v11, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v15, 0x6

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v4, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v4}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->c()Lttpobfuscated/g5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lttpobfuscated/g5;->b:Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Lttp/orbu/sdk/TTPOrbuUtil;->loadLocalGeneralConfig()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v12, "Error on Config update."

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->d()Lttpobfuscated/v3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/t5;

    invoke-direct {v0}, Lttpobfuscated/t5;-><init>()V

    sget-object v0, Lttpobfuscated/t5;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getRequestValidation()Lttpobfuscated/ub;

    move-result-object v0

    iget-object v8, v0, Lttpobfuscated/ub;->a:Lttpobfuscated/k0;

    sget-object v0, Lttpobfuscated/ne;->a:Lttpobfuscated/ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/ne;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v0, Lttp/orbu/sdk/TTPOrbuUtil$b;

    invoke-direct {v0, v10}, Lttp/orbu/sdk/TTPOrbuUtil$b;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->f()Lttpobfuscated/xf;

    move-result-object v0

    new-instance v3, Lttpobfuscated/u0;

    iget-object v0, v0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->g()Lttpobfuscated/q0;

    move-result-object v0

    invoke-direct {v3, v0}, Lttpobfuscated/u0;-><init>(Lttpobfuscated/q0;)V

    invoke-virtual {v4}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->f()Lttpobfuscated/xf;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/xf;->c()Lttpobfuscated/l;

    move-result-object v5

    new-instance v1, Lttp/orbu/sdk/TTPOrbuUtil$c;

    invoke-direct {v1, v3, v10}, Lttp/orbu/sdk/TTPOrbuUtil$c;-><init>(Lttpobfuscated/l;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v10, v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    instance-of v0, v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    if-eqz v0, :cond_1

    check-cast v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    iget-object v0, v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/t0;

    iget-object v7, v0, Lttpobfuscated/t0;->a:Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;

    :goto_0
    sget-object v0, Lttpobfuscated/a2;->a:Lttpobfuscated/a2;

    new-instance v4, Lttp/orbu/sdk/TTPOrbuUtil$a;

    invoke-direct/range {v4 .. v10}, Lttp/orbu/sdk/TTPOrbuUtil$a;-><init>(Lttpobfuscated/l;Ljava/lang/String;Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;Lttpobfuscated/k0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v4}, Lttpobfuscated/a2;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v0, :cond_2

    check-cast v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v0, v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/s0;

    iget-object v7, v0, Lttpobfuscated/s0;->a:Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    check-cast v7, Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;

    return-object v7

    :cond_3
    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    const-string v1, "Unknown error occurred while trying to clean the sandbox instance"

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lttpobfuscated/n3$b;->b(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v7, Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;->GENERAL_ERROR:Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;

    goto :goto_2
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lttp/orbu/sdk/TTPOrbuUtil;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v3, Lttp/orbu/sdk/TTPOrbuUtil;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lttp/orbu/sdk/Version$a;->a:Lttp/orbu/sdk/Version$a;

    invoke-virtual {v0}, Lttp/orbu/sdk/Version;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lttp/orbu/sdk/Version;->getValue()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final loadLocalGeneralConfig()Z
    .locals 3

    :try_start_0
    new-instance v2, Lttp/orbu/sdk/TTPOrbuUtil$d;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Lttp/orbu/sdk/TTPOrbuUtil$d;-><init>(Lttp/orbu/sdk/TTPOrbuUtil;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1
.end method

.method public final updateConfig(Landroid/content/Context;ZLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
