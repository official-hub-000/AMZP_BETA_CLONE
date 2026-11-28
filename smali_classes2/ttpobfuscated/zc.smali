.class public final Lttpobfuscated/zc;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/a1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public volatile h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lttpobfuscated/zc;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/zc;->a:Ljava/lang/String;

    sget-object v0, Lttpobfuscated/zc$j;->a:Lttpobfuscated/zc$j;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/zc;->b:Lkotlin/Lazy;

    sget-object v0, Lttpobfuscated/zc$f;->a:Lttpobfuscated/zc$f;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/zc;->c:Lkotlin/Lazy;

    sget-object v0, Lttpobfuscated/zc$e;->a:Lttpobfuscated/zc$e;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/zc;->d:Lkotlin/Lazy;

    sget-object v0, Lttpobfuscated/zc$d;->a:Lttpobfuscated/zc$d;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/zc;->e:Lkotlin/Lazy;

    new-instance v0, Lttpobfuscated/zc$k;

    invoke-direct {v0, p0}, Lttpobfuscated/zc$k;-><init>(Lttpobfuscated/zc;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/zc;->f:Lkotlin/Lazy;

    new-instance v0, Lttpobfuscated/zc$l;

    invoke-direct {v0, p0}, Lttpobfuscated/zc$l;-><init>(Lttpobfuscated/zc;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/zc;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/zc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/zc;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/zc;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/zc;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/zc;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/zc;->a(Z)V

    return-void
.end method

.method public static final synthetic b(Lttpobfuscated/zc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/zc;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/zc$h;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lttpobfuscated/zc$h;

    iget v2, v3, Lttpobfuscated/zc$h;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/zc$h;->e:I

    :goto_0
    iget-object v5, v3, Lttpobfuscated/zc$h;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lttpobfuscated/zc$h;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v4, v3, Lttpobfuscated/zc$h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v6, v3, Lttpobfuscated/zc$h;->a:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/zc;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    instance-of v0, v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v0, :cond_0

    check-cast v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v0, v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "loadLocalGeneralConfig -> Error while loading local config: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v5, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v0, ".loadLocalGeneralConfig"

    invoke-static {v3, v2, v0}, Lttpobfuscated/we;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v5, v2, v4, v1, v0}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v1, "loadLocalGeneralConfig -> End"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v6, p0, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v5, "loadLocalGeneralConfig -> Start"

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-static {v0}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/zc;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/xf;

    invoke-virtual {v0}, Lttpobfuscated/xf;->k()Lttpobfuscated/m;

    move-result-object v0

    iput-object p0, v3, Lttpobfuscated/zc$h;->a:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/zc$h;->b:Ljava/lang/Object;

    iput v1, v3, Lttpobfuscated/zc$h;->e:I

    invoke-interface {v0, v3}, Lttpobfuscated/m;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :cond_2
    move-object v6, p0

    goto/16 :goto_1

    :cond_3
    new-instance v3, Lttpobfuscated/zc$h;

    invoke-direct {v3, p0, p1}, Lttpobfuscated/zc$h;-><init>(Lttpobfuscated/zc;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Lttp/orbu/sdk/init/TTPOrbuContext;Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/init/TTPOrbuContext;",
            "Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/init/TTPOrbuActiveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    instance-of v0, v4, Lttpobfuscated/zc$a;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, Lttpobfuscated/zc$a;

    iget v3, v8, Lttpobfuscated/zc$a;->h:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, Lttpobfuscated/zc$a;->h:I

    :goto_0
    iget-object v11, v8, Lttpobfuscated/zc$a;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lttpobfuscated/zc$a;->h:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v9, v8, Lttpobfuscated/zc$a;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v6, v8, Lttpobfuscated/zc$a;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v0, v8, Lttpobfuscated/zc$a;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v8, Lttpobfuscated/zc$a;->b:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/zc;

    iget-object v1, v8, Lttpobfuscated/zc$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/zc;

    goto/16 :goto_3

    :cond_0
    new-instance v8, Lttpobfuscated/zc$a;

    invoke-direct {v8, v2, v4}, Lttpobfuscated/zc$a;-><init>(Lttpobfuscated/zc;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v9, v8, Lttpobfuscated/zc$a;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v6, v8, Lttpobfuscated/zc$a;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v0, v8, Lttpobfuscated/zc$a;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v8, Lttpobfuscated/zc$a;->b:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/zc;

    iget-object v1, v8, Lttpobfuscated/zc$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/zc;

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_7

    :cond_3
    iget-object v0, v8, Lttpobfuscated/zc$a;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v8, Lttpobfuscated/zc$a;->d:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/zc;

    iget-object v10, v8, Lttpobfuscated/zc$a;->c:Ljava/lang/Object;

    check-cast v10, Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;

    iget-object v9, v8, Lttpobfuscated/zc$a;->b:Ljava/lang/Object;

    check-cast v9, Lttp/orbu/sdk/init/TTPOrbuContext;

    iget-object v1, v8, Lttpobfuscated/zc$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/zc;

    :try_start_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v2, Lttpobfuscated/zc;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v8, Lttpobfuscated/zc$a;->a:Ljava/lang/Object;

    iput-object v9, v8, Lttpobfuscated/zc$a;->b:Ljava/lang/Object;

    iput-object v10, v8, Lttpobfuscated/zc$a;->c:Ljava/lang/Object;

    iput-object v2, v8, Lttpobfuscated/zc$a;->d:Ljava/lang/Object;

    iput-object v0, v8, Lttpobfuscated/zc$a;->e:Ljava/lang/Object;

    iput v4, v8, Lttpobfuscated/zc$a;->h:I

    invoke-interface {v0, v15, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_5
    move-object v2, v2

    move-object v1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_1
    :try_start_3
    sget-object v12, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    const-string v13, "activate -> Start"

    iget-object v14, v2, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/16 v16, 0x4

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v6, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v6, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    invoke-virtual {v6}, Lttpobfuscated/ab;->c()Ljava/lang/Long;

    move-result-object v6

    iget-object v11, v2, Lttpobfuscated/zc;->d:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lttpobfuscated/g5;

    invoke-virtual {v11, v9}, Lttpobfuscated/g5;->a(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    iget-object v9, v2, Lttpobfuscated/zc;->e:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lttpobfuscated/v3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v11, Lttpobfuscated/v3;->a:Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;

    iget-boolean v9, v2, Lttpobfuscated/zc;->h:Z

    if-nez v9, :cond_8

    nop

    sget-object v9, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    invoke-virtual {v9}, Lttpobfuscated/ab;->c()Ljava/lang/Long;

    move-result-object v9

    const-string v13, "activate -> !isActivated Start"

    iget-object v14, v2, Lttpobfuscated/zc;->a:Ljava/lang/String;

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v1, v8, Lttpobfuscated/zc$a;->a:Ljava/lang/Object;

    iput-object v2, v8, Lttpobfuscated/zc$a;->b:Ljava/lang/Object;

    iput-object v0, v8, Lttpobfuscated/zc$a;->c:Ljava/lang/Object;

    iput-object v6, v8, Lttpobfuscated/zc$a;->d:Ljava/lang/Object;

    iput-object v9, v8, Lttpobfuscated/zc$a;->e:Ljava/lang/Object;

    iput v3, v8, Lttpobfuscated/zc$a;->h:I

    invoke-virtual {v2, v8}, Lttpobfuscated/zc;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :goto_2
    :try_start_4
    iput-object v1, v8, Lttpobfuscated/zc$a;->a:Ljava/lang/Object;

    iput-object v2, v8, Lttpobfuscated/zc$a;->b:Ljava/lang/Object;

    iput-object v0, v8, Lttpobfuscated/zc$a;->c:Ljava/lang/Object;

    iput-object v6, v8, Lttpobfuscated/zc$a;->d:Ljava/lang/Object;

    iput-object v9, v8, Lttpobfuscated/zc$a;->e:Ljava/lang/Object;

    iput v5, v8, Lttpobfuscated/zc$a;->h:I

    invoke-virtual {v2, v8}, Lttpobfuscated/zc;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2}, Lttpobfuscated/zc;->h()V

    invoke-virtual {v2}, Lttpobfuscated/zc;->g()V

    invoke-virtual {v2, v4}, Lttpobfuscated/zc;->a(Z)V

    iput-boolean v4, v2, Lttpobfuscated/zc;->h:Z

    sget-object v3, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v7, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".!isActivated"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v7, v5, v9, v4, v3}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v12, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    const-string v13, "activate -> !isActivated End"

    iget-object v14, v2, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/16 v16, 0x4

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_7

    :goto_4
    return-object v7

    :catchall_2
    move-exception v2

    goto :goto_7

    :goto_5
    return-object v7

    :cond_8
    :goto_6
    :try_start_6
    new-instance v7, Lttp/orbu/sdk/init/TTPOrbuActiveResult;

    invoke-direct {v7, v4, v4}, Lttp/orbu/sdk/init/TTPOrbuActiveResult;-><init>(ZZ)V

    sget-object v3, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v8, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".activate"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v8, v5, v6, v4, v3}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v12, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    const-string v13, "activate -> End"

    iget-object v14, v2, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/16 v16, 0x4

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v0, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_3
    move-exception v2

    :goto_7
    :try_start_8
    invoke-interface {v0, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_4
    move-exception v0

    move-object v1, v2

    goto :goto_8

    :catchall_5
    move-exception v0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, v1, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/n3$a;->c:Lttpobfuscated/n3;

    const-string v0, "Error while initializing activate()"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/n3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Lttp/orbu/sdk/init/TTPOrbuActiveResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lttp/orbu/sdk/init/TTPOrbuActiveResult;-><init>(ZZ)V

    return-object v1
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 3

    sget-object v2, Lttpobfuscated/a2;->a:Lttpobfuscated/a2;

    new-instance v1, Lttpobfuscated/zc$g;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lttpobfuscated/zc$g;-><init>(Lttpobfuscated/zc;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Lttpobfuscated/a2;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/zc$i;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lttpobfuscated/zc$i;

    iget v2, v3, Lttpobfuscated/zc$i;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/zc$i;->e:I

    :goto_0
    iget-object v5, v3, Lttpobfuscated/zc$i;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lttpobfuscated/zc$i;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v4, v3, Lttpobfuscated/zc$i;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v6, v3, Lttpobfuscated/zc$i;->a:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/zc;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    instance-of v0, v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v0, :cond_0

    check-cast v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v0, v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "loadLocalOrbucodeConfig -> Error while loading local config: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v5, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v0, ".loadLocalOrbucodeConfig"

    invoke-static {v3, v2, v0}, Lttpobfuscated/we;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    invoke-virtual {v5, v2, v4, v1, v0}, Lttpobfuscated/ab;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, v6, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v1, "loadLocalOrbucodeConfig -> End"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v6, p0, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v5, "loadLocalOrbucodeConfig -> Start"

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-static {v0}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/zc;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/xf;

    invoke-virtual {v0}, Lttpobfuscated/xf;->l()Lttpobfuscated/m;

    move-result-object v0

    iput-object p0, v3, Lttpobfuscated/zc$i;->a:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/zc$i;->b:Ljava/lang/Object;

    iput v1, v3, Lttpobfuscated/zc$i;->e:I

    invoke-interface {v0, v3}, Lttpobfuscated/m;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :cond_2
    move-object v6, p0

    goto/16 :goto_1

    :cond_3
    new-instance v3, Lttpobfuscated/zc$i;

    invoke-direct {v3, p0, p1}, Lttpobfuscated/zc$i;-><init>(Lttpobfuscated/zc;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b()Lttpobfuscated/l8;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/zc;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/l8;

    return-object v0
.end method

.method public c()Lttpobfuscated/g5;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/zc;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/g5;

    return-object v0
.end method

.method public d()Lttpobfuscated/v3;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/zc;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/v3;

    return-object v0
.end method

.method public e()Lttpobfuscated/ob;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/zc;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ob;

    return-object v0
.end method

.method public f()Lttpobfuscated/xf;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/zc;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/xf;

    return-object v0
.end method

.method public final g()V
    .locals 6

    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, p0, Lttpobfuscated/zc;->a:Ljava/lang/String;

    const-string v1, "activateCrashlog -> Start"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v1, Lttpobfuscated/a2;->a:Lttpobfuscated/a2;

    new-instance v0, Lttpobfuscated/zc$b;

    invoke-direct {v0, p0, v3}, Lttpobfuscated/zc$b;-><init>(Lttpobfuscated/zc;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Lttpobfuscated/a2;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h()V
    .locals 3

    sget-object v2, Lttpobfuscated/a2;->a:Lttpobfuscated/a2;

    new-instance v1, Lttpobfuscated/zc$c;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lttpobfuscated/zc$c;-><init>(Lttpobfuscated/zc;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Lttpobfuscated/a2;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/zc;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method
