.class public final Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.lemon.account.AccessHelper$startAccessRequestReal$1"
    f = "AccessHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x309,
        0x310,
        0x323,
        0x324,
        0x325
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "businessAccessJob",
        "identityJob",
        "permissionJob",
        "$this$launch",
        "identityJob",
        "permissionJob",
        "identityJob",
        "permissionJob",
        "permissionJob"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/lemon/account/AccessHelper;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/lemon/account/AccessHelper$AccessRequestContext;

.field public final synthetic y:Lcom/lemon/account/AccessHelper;


# direct methods
.method public constructor <init>(Lcom/lemon/account/AccessHelper$AccessRequestContext;Lcom/lemon/account/AccessHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/AccessHelper$AccessRequestContext;",
            "Lcom/lemon/account/AccessHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->x:Lcom/lemon/account/AccessHelper$AccessRequestContext;

    iput-object p2, p0, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->y:Lcom/lemon/account/AccessHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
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

    new-instance v2, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;

    iget-object v1, p0, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->x:Lcom/lemon/account/AccessHelper$AccessRequestContext;

    iget-object v0, p0, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->y:Lcom/lemon/account/AccessHelper;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;-><init>(Lcom/lemon/account/AccessHelper$AccessRequestContext;Lcom/lemon/account/AccessHelper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->w:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    .locals 17

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p0

    iget v4, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->v:I

    const/4 v3, 0x5

    const/4 v0, 0x4

    const/4 v15, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v15, :cond_2

    if-eq v4, v0, :cond_1

    if-ne v4, v3, :cond_0

    iget-object v3, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->w:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->q:Ljava/lang/Object;

    iget-object v6, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    goto/16 :goto_5

    :cond_2
    iget-object v3, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->r:Ljava/lang/Object;

    iget-object v6, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v4, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    goto/16 :goto_4

    :cond_3
    iget-object v3, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->s:Ljava/lang/Object;

    iget-object v6, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v4, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v11, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->w:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_3

    :cond_4
    iget-object v3, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->u:Lcom/lemon/account/AccessHelper;

    iget-object v10, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/account/AccessHelper$AccessRequestContext;

    iget-object v6, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v4, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v9, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->q:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/Deferred;

    iget-object v11, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->w:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->w:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    new-instance v14, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1$accessJob$1;

    invoke-direct {v14, v12}, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1$accessJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    new-instance v14, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1$businessAccessJob$1;

    invoke-direct {v14, v12}, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1$businessAccessJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    new-instance v14, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1$identityJob$1;

    invoke-direct {v14, v12}, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1$identityJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    new-instance v14, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1$permissionJob$1;

    invoke-direct {v14, v12}, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1$permissionJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    iget-object v10, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->x:Lcom/lemon/account/AccessHelper$AccessRequestContext;

    iget-object v3, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->y:Lcom/lemon/account/AccessHelper;

    :try_start_0
    iput-object v11, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->w:Ljava/lang/Object;

    iput-object v9, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->q:Ljava/lang/Object;

    iput-object v4, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->s:Ljava/lang/Object;

    iput-object v10, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->t:Ljava/lang/Object;

    iput-object v3, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->u:Lcom/lemon/account/AccessHelper;

    iput v1, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->v:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    return-object v2

    :goto_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/lemon/entity/Access;

    if-eqz v8, :cond_8

    if-nez v10, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lcom/lemon/account/AccessHelper;->j(Lcom/lemon/entity/Access;Lcom/lemon/account/AccessHelper$AccessRequestContext;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/lemon/account/AccessHelper;->m(Lcom/lemon/entity/Access;)V

    :cond_8
    :goto_2
    iput-object v11, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->w:Ljava/lang/Object;

    iput-object v4, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->q:Ljava/lang/Object;

    iput-object v6, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->s:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->t:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->u:Lcom/lemon/account/AccessHelper;

    iput v7, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->v:I

    invoke-interface {v9, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_9

    return-object v2

    :goto_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lcom/lemon/entity/BusinessAccess;

    if-eqz v8, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/lemon/account/AccessHelper;->n(Lcom/lemon/entity/BusinessAccess;)V

    :cond_a
    new-instance v14, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1$1$myselfJob$1;

    invoke-direct {v14, v12}, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1$1$myselfJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v4, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->w:Ljava/lang/Object;

    iput-object v6, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->r:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->s:Ljava/lang/Object;

    iput v15, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->v:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_b

    return-object v2

    :goto_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/lemon/entity/Myself;

    if-eqz v8, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/lemon/account/AccessHelper;->p(Lcom/lemon/entity/Myself;)V

    :cond_c
    iput-object v6, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->w:Ljava/lang/Object;

    iput-object v3, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->q:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->r:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->v:I

    invoke-interface {v4, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_d

    return-object v2

    :goto_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lcom/lemon/entity/Identity;

    if-eqz v8, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/lemon/account/AccessHelper;->o(Lcom/lemon/entity/Identity;)V

    :cond_e
    iput-object v3, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->w:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->q:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->v:I

    invoke-interface {v6, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_f

    return-object v2

    :goto_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_10

    sget-object v0, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccessHelper;->g()Lcom/lemon/entity/Permission;

    move-result-object v0

    iget-boolean v2, v0, Lcom/lemon/entity/Permission;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lemon/entity/Permission;

    invoke-direct {v0, v2, v8}, Lcom/lemon/entity/Permission;-><init>(ZLjava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccessHelper;->q(Lcom/lemon/entity/Permission;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    move-object v6, v12

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "AccountLog"

    if-eqz v4, :cond_11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "request access finish with fail: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v7, v5, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;->y:Lcom/lemon/account/AccessHelper;

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccessHelper;->c()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->f:Z

    if-nez v0, :cond_12

    invoke-static {}, Lcom/lemon/account/AccessHelper;->c()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->e:Z

    if-eqz v0, :cond_13

    :cond_12
    sget-object v0, Lcom/lm/components/logservice/alog/BLog;->INSTANCE:Lcom/lm/components/logservice/alog/BLog;

    invoke-virtual {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->canLogToFile(Z)V

    :cond_13
    invoke-static {}, Lcom/lemon/account/AccessHelper;->c()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->G:Z

    if-eqz v0, :cond_14

    new-instance v8, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "home_page_red_dot.sp"

    invoke-direct {v8, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "key_wallet_enable_access_record-"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v6, v4, v5}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v2, v6, v0}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_14
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request access finish with success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccessHelper;->c()Lcom/lemon/entity/Access;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/lemon/account/AccessHelper;->f()Lcom/lemon/entity/Myself;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
