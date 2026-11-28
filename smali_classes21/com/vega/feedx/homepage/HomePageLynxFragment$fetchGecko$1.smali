.class public final Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/HomePageLynxFragment;->H4()V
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
    c = "com.vega.feedx.homepage.HomePageLynxFragment$fetchGecko$1"
    f = "HomePageLynxFragment.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1ba,
        0x1c0
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "count",
        "time",
        "$this$launch",
        "count"
    }
    s = {
        "L$0",
        "I$0",
        "J$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/feedx/homepage/HomePageLynxFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/homepage/HomePageLynxFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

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

    new-instance v1, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->s:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v4, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->r:I

    const/4 v10, 0x3

    const-wide/16 v0, 0x0

    const v7, 0x7f091a19

    const/4 v2, 0x2

    const/4 v9, 0x1

    const-string v6, ""

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_1

    if-ne v4, v2, :cond_7

    iget v11, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->q:I

    iget-object v2, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-ge v11, v10, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v10, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v10}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v10

    iput-wide v4, v10, Lcom/vega/feedx/main/model/AuthorItemViewModel;->g:J

    iget-object v4, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v4}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->M4()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->s:Ljava/lang/Object;

    iput v11, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->q:I

    iput v9, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->r:I

    invoke-static {v4, v3}, Lcom/vega/lynx/LynxUtilsKt;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_2

    return-object v8

    :cond_1
    iget v11, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->q:I

    iget-object v2, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/vega/feedx/main/model/AuthorItemViewModel;->h:J

    iget-object v10, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "is_bvt"

    const-string v8, "uid_from_share_owner"

    const-string v7, "enable_looki"

    const-string v12, "target schema="

    goto/16 :goto_1

    :cond_3
    iput-object v2, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->s:Ljava/lang/Object;

    iput v11, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->q:I

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->r:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v4}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v4

    iget-object v11, v4, Lcom/vega/feedx/main/model/AuthorItemViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/feedx/main/model/ProfileLynxValue;

    sget-object v4, Lcom/vega/feedx/main/model/ProfileLynxStatus;->a:Lcom/vega/feedx/main/model/ProfileLynxStatus;

    invoke-direct {v5, v4, v0, v1}, Lcom/vega/feedx/main/model/ProfileLynxValue;-><init>(Lcom/vega/feedx/main/model/ProfileLynxStatus;J)V

    invoke-virtual {v11, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v5, v5, v7, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "loading"

    const/16 v16, 0x0

    const/16 v17, 0xe

    move v15, v14

    invoke-static/range {v12 .. v17}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v2, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/vega/feedx/main/model/AuthorItemViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/feedx/main/model/ProfileLynxValue;

    sget-object v2, Lcom/vega/feedx/main/model/ProfileLynxStatus;->c:Lcom/vega/feedx/main/model/ProfileLynxStatus;

    invoke-direct {v4, v2, v0, v1}, Lcom/vega/feedx/main/model/ProfileLynxValue;-><init>(Lcom/vega/feedx/main/model/ProfileLynxStatus;J)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "error"

    const/16 v16, 0x0

    const/16 v17, 0xe

    move v15, v14

    invoke-static/range {v12 .. v17}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->R4()I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f122c09

    const/16 v5, 0xfe

    move v1, v14

    move v2, v14

    move v3, v14

    move v4, v14

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->V:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v2, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v10}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$userId$1;

    invoke-direct {v2, v10}, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$userId$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    invoke-virtual {v10, v3, v2}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v13, v2, v0

    const/4 v11, 0x0

    if-nez v13, :cond_9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->c()Lcom/vega/main/config/ProfileHomeReform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/ProfileHomeReform;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_9
    iget-wide v0, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->R:J

    cmp-long v13, v0, v2

    if-nez v13, :cond_a

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->c()Lcom/vega/main/config/ProfileHomeReform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/ProfileHomeReform;->b()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_9

    :cond_a
    iput-wide v2, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->R:J

    iput-boolean v14, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->Q:Z

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "tob_request_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    move-object v13, v6

    :cond_c
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->M4()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->R:J

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-nez v15, :cond_d

    goto/16 :goto_9

    :cond_d
    const-string v1, "HomePageLynxFragment"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v10, v0}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->c(Landroidx/lifecycle/LifecycleOwner;Z)Lcom/lm/components/lynx/LynxViewRequest;

    move-result-object v12

    invoke-virtual {v12, v14}, Lcom/lm/components/lynx/LynxViewRequest;->j(Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v12, v13, v0}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "top_inset"

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/IImmerseActivity;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/ui/IImmerseActivity;

    goto :goto_2

    :cond_e
    move-object v1, v11

    :goto_2
    if-eqz v1, :cond_f

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-interface {v1}, Lcom/vega/ui/IImmerseActivity;->l0()I

    move-result v0

    :goto_4
    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->Q4()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "is_immerse"

    if-eqz v0, :cond_10

    :try_start_1
    const-string v0, "1"

    invoke-virtual {v12, v0, v1}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const-string v0, "0"

    invoke-virtual {v12, v0, v1}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;

    invoke-direct {v0, v10}, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$2$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    invoke-virtual {v10, v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/BaseReportParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_13
    invoke-virtual {v12, v13}, Lcom/lm/components/lynx/LynxViewRequest;->e(Lorg/json/JSONObject;)V

    invoke-virtual {v10, v12}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->O4(Lcom/lm/components/lynx/LynxViewRequest;)V

    const-string v2, "lynx_container_create_time"

    invoke-virtual {v10}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->j:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lynx_code_ready_time"

    invoke-virtual {v10}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "default_tab"

    iget v0, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "template_access"

    iget-object v1, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->g:Lcom/vega/feedx/homepage/UserTab$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->h:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tutorial_access"

    iget-object v1, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->i:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "like_access"

    iget-object v1, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->j:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "purchase_access"

    iget-object v1, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->k:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "favorite_access"

    iget-object v1, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->m:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "remake_access"

    iget-object v1, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->l:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_cutsame_tab"

    iget-object v0, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    const-string v1, "from_tabbar"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_16

    const-string v0, "video_type_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    if-ne v3, v2, :cond_16

    :cond_15
    const/4 v0, 0x1

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_17

    const-string v1, "default_subtab"

    const-string v0, "business"

    invoke-virtual {v12, v0, v1}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v7}, Lcom/vega/core/ext/BundleExtKt;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    invoke-static {v3, v8}, Lcom/vega/core/ext/BundleExtKt;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v12, v0, v8}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    const-string v0, "enter_from"

    invoke-static {v3, v0}, Lcom/vega/core/ext/BundleExtKt;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "src_enter_from"

    invoke-virtual {v12, v1, v0}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    const-string v0, "publicid"

    invoke-static {v3, v0}, Lcom/vega/core/ext/BundleExtKt;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "public_id"

    invoke-virtual {v12, v1, v0}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v3, v9}, Lcom/vega/core/ext/BundleExtKt;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v12, v0, v9}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$4;

    invoke-direct {v0, v4, v5, v10}, Lcom/vega/feedx/homepage/HomePageLynxFragment$startRender$1$4;-><init>(JLcom/vega/feedx/homepage/HomePageLynxFragment;)V

    iput-object v0, v12, Lcom/lm/components/lynx/LynxViewRequest;->n:Lkotlin/jvm/functions/Function1;

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v0, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/homepage/HomePageFragmentEx;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/lynx/LynxTutorialBridgeHandler;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/LynxTutorialBridgeHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxShareHandler;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/handler/LynxShareHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profile"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxLogoutHandler;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/handler/LynxLogoutHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-virtual {v12, v3}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/feedx/base/ui/BaseContentFragment;->z4()Z

    move-result v0

    invoke-virtual {v12, v0}, Lcom/lm/components/lynx/LynxViewRequest;->l(Z)Lcom/lm/components/lynx/LynxViewRequest;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    const v0, 0x7f0924ac

    invoke-virtual {v10, v10, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v12, v1, v0, v0}, Lcom/lm/components/lynx/LynxViewRequest;->i(Landroid/view/ViewGroup;II)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/feedx/homepage/HomePageLynxFragment;->V:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    invoke-virtual {v10}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/main/model/AuthorItemViewModel;->f:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
