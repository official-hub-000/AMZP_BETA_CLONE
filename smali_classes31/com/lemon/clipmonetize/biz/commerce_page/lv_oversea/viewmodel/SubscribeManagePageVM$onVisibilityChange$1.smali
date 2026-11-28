.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1$WhenMappings;
    }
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.SubscribeManagePageVM$onVisibilityChange$1"
    f = "SubscribeManagePageVM.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x6cb,
        0x6cc,
        0x6cd,
        0x6d9
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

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

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    invoke-direct {v2, v0, v1, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->r:Ljava/lang/Object;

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
    .locals 11

    const-string v5, "revalidateCreditStatus failed: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->q:I

    const/4 v1, 0x4

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_12

    if-eq v0, v7, :cond_12

    if-eq v0, v9, :cond_12

    if-ne v0, v1, :cond_0

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->r:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PendingStoreCancelScene;

    const/4 v10, -0x1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eq v0, v10, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v7, :cond_4

    if-ne v0, v9, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    new-instance v0, LX/4Fv;

    invoke-direct {v0}, LX/4Fv;-><init>()V

    invoke-virtual {v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    new-instance v0, LX/4Fu;

    invoke-direct {v0}, LX/4Fu;-><init>()V

    invoke-virtual {v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_8

    if-eq v0, v7, :cond_7

    goto :goto_3

    :cond_7
    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    new-instance v0, LX/4Fz;

    invoke-direct {v0}, LX/4Fz;-><init>()V

    invoke-virtual {v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    new-instance v0, LX/4Fy;

    invoke-direct {v0}, LX/4Fy;-><init>()V

    invoke-virtual {v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_9
    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    new-instance v0, LX/4Fx;

    invoke-direct {v0}, LX/4Fx;-><init>()V

    invoke-virtual {v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :goto_2
    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    new-instance v0, LX/4Fw;

    invoke-direct {v0}, LX/4Fw;-><init>()V

    invoke-virtual {v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PendingStoreCancelScene;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    goto :goto_5

    :goto_4
    const/4 v0, -0x1

    :goto_5
    if-eq v0, v10, :cond_e

    if-eq v0, v2, :cond_d

    if-eq v0, v7, :cond_c

    if-ne v0, v9, :cond_b

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iput-object v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->r:Ljava/lang/Object;

    iput v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->q:I

    invoke-virtual {v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->O6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iput-object v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->q:I

    invoke-virtual {v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->P6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_d
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iput-object v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->q:I

    invoke-virtual {v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->Q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_e
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v2, :cond_10

    if-eq v0, v7, :cond_f

    goto :goto_6

    :cond_f
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->A6()V

    goto :goto_6

    :cond_10
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->C6()V

    goto :goto_6

    :cond_11
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->B6()V

    goto :goto_6

    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    :goto_6
    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->q:I

    invoke-virtual {v6, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->G6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_14

    goto :goto_c

    :goto_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->c:Z

    if-ne v0, v2, :cond_15

    :goto_8
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v0

    long-to-int v3, v0

    if-eqz v2, :cond_16

    goto :goto_9

    :cond_15
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    if-eqz p1, :cond_17

    goto :goto_a

    :cond_16
    if-eqz p1, :cond_17

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;->f:J

    goto :goto_b

    :cond_17
    const-wide/16 v1, 0x0

    goto :goto_b

    :goto_a
    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;->g:J

    :goto_b
    new-instance v0, LX/4Fk;

    invoke-direct {v0, p1, v3, v1, v2}, LX/4Fk;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;IJ)V

    invoke-virtual {v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :goto_c
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v2, "SubscribeManagePageVM"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PendingStoreCancelScene;

    iput-boolean v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->m:Z

    iput-boolean v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->n:Z

    iput-boolean v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->o:Z

    iput-boolean v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->q:Z

    iput-boolean v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->r:Z

    iput-boolean v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->s:Z

    iput-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->t:Ljava/lang/String;

    iput-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->u:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->w:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$onVisibilityChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iput-boolean v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->w:Z

    throw v1
.end method
