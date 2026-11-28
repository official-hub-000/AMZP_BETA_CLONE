.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.SubscribeManagePageVM$handleInit$1"
    f = "SubscribeManagePageVM.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x15c,
        0x15d,
        0x165
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "cloudEnableDeferred",
        "$this$launch",
        "entranceConfig",
        "$this$launch",
        "entranceConfig",
        "detainStrategy",
        "detainModalResourceList",
        "showIOSCancelButton"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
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

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    invoke-direct {v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->v:Ljava/lang/Object;

    return-object v1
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
    .locals 20

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->u:I

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v12, :cond_0

    iget-boolean v11, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->t:Z

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainStrategy;

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->v:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->v:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->v:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x0

    :try_start_0
    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1$entranceConfigDeferred$1;

    invoke-direct {v11, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1$entranceConfigDeferred$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1$cloudEnableDeferred$1;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    invoke-direct {v11, v1, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1$cloudEnableDeferred$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->q:Ljava/lang/Object;

    iput v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->u:I

    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :goto_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v5

    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iput-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->v:Ljava/lang/Object;

    iput-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->u:I

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->p:Z

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->I6()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainStrategy;

    move-result-object v3

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->H6()Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->J6()Z

    move-result v11

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iput-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->v:Ljava/lang/Object;

    iput-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->s:Ljava/lang/Object;

    iput-boolean v11, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->t:Z

    iput v12, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->u:I

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->G6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    return-object v6

    :goto_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;

    const/4 v9, 0x0

    if-eqz v10, :cond_7

    iget-boolean v1, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->c:Z

    if-ne v1, v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :goto_3
    const/4 v8, 0x1

    :goto_4
    if-eqz v5, :cond_8

    iget-boolean v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;->a:Z

    if-ne v1, v2, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    :try_start_1
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v1

    long-to-int v6, v1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v6, v2

    :cond_9
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v8, :cond_a

    if-eqz v5, :cond_b

    iget-wide v14, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;->g:J

    goto :goto_7

    :cond_a
    if-eqz v5, :cond_b

    iget-wide v14, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;->f:J

    goto :goto_7

    :cond_b
    const-wide/16 v14, 0x0

    :goto_7
    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_9

    :goto_8
    iget-wide v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;->n:J

    :goto_9
    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iget-boolean v5, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->p:Z

    invoke-virtual {v6, v10, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->Y6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Z)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$InitTabResult;

    move-result-object v5

    iget-object v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$InitTabResult;->b:Ljava/util/List;

    iget-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$InitTabResult;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    if-eqz v7, :cond_d

    const/4 v13, 0x1

    goto :goto_a

    :cond_d
    const/4 v13, 0x0

    :goto_a
    new-instance v7, LX/4Fs;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-wide/from16 v16, v1

    invoke-direct/range {v7 .. v19}, LX/4Fs;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;ZIZJJLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainStrategy;Ljava/util/List;)V

    invoke-virtual {v5, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    invoke-virtual {v1, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->u6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;)V

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->l:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/SubscribeManageReporter;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageAction;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageAction;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/SubscribeManageReporter;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/SubscribeManageReporter;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageAction;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "init failed: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SubscribeManagePageVM"

    invoke-virtual {v3, v1, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleInit$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    new-instance v0, LX/4Fj;

    invoke-direct {v0, v4}, LX/4Fj;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
