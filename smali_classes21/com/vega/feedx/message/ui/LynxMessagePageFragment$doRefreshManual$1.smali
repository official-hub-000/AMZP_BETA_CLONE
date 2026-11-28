.class public final Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;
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
    c = "com.vega.feedx.message.ui.LynxMessagePageFragment$doRefreshManual$1"
    f = "LynxMessagePageFragment.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xf2,
        0xf6
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "count",
        "$this$launch",
        "count"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/LynxMessagePageFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/message/ui/LynxMessagePageFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->t:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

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

    new-instance v1, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;

    iget-object v0, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->t:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;-><init>(Lcom/vega/feedx/message/ui/LynxMessagePageFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->s:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->r:I

    const/4 v6, 0x3

    const/4 v13, 0x0

    const v4, 0x7f0926d3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v2, ""

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_6

    iget v10, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->q:I

    iget-object v3, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v10, v10, 0x1

    :goto_0
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ge v10, v6, :cond_5

    iget-object v0, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->t:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    iget-object v0, v0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v3, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    iput v10, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->q:I

    iput v8, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->r:I

    invoke-static {v0, v9}, Lcom/vega/lynx/LynxUtilsKt;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :cond_1
    iget v10, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->q:I

    iget-object v3, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->t:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    iput-object v3, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    iput v10, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->q:I

    iput v7, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->r:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->t:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "loading"

    const/4 v15, 0x0

    const/16 v16, 0xe

    move v14, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v9, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$doRefreshManual$1;->t:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "error"

    const/4 v15, 0x0

    const/16 v16, 0xe

    move v14, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    const v0, 0x7f122c09

    const/16 v5, 0xfe

    move v1, v13

    move v2, v13

    move v3, v13

    move v4, v13

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/vega/feedx/message/ui/LynxMessagePageFragment;->G:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "ARG_KEY_DEFAULT_TAB"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    :goto_2
    sget-object v0, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->c(Landroidx/lifecycle/LifecycleOwner;Z)Lcom/lm/components/lynx/LynxViewRequest;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/feedx/message/ui/LynxMessagePageFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/lm/components/lynx/LynxViewRequest;->j(Ljava/lang/String;)V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, Lcom/vega/feedx/message/ui/LynxMessagePageFragment;->L:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/report/FeedReportViewModel;

    new-instance v0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$startRender$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$startRender$1$1$1;-><init>(Lcom/vega/feedx/message/ui/LynxMessagePageFragment;)V

    invoke-static {v3, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/BaseReportParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v12, 0x2

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_b
    invoke-virtual {v4, v11}, Lcom/lm/components/lynx/LynxViewRequest;->e(Lorg/json/JSONObject;)V

    const-string v1, "default_tab"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "ARG_KEY_IS_GLOBAL_INBOX"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_c

    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    const-string v1, "only_official"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$startRender$1$3;

    invoke-direct {v0, v3}, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$startRender$1$3;-><init>(Lcom/vega/feedx/message/ui/LynxMessagePageFragment;)V

    iput-object v0, v4, Lcom/lm/components/lynx/LynxViewRequest;->n:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-array v5, v0, [Ljava/lang/Object;

    new-instance v1, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;-><init>(Landroid/app/Activity;)V

    aput-object v1, v5, v13

    new-instance v9, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inbox_message"

    invoke-direct {v9, v1, v0}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    aput-object v9, v5, v8

    new-instance v1, Lcom/vega/feedx/lynx/LynxTutorialBridgeHandler;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/LynxTutorialBridgeHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    aput-object v1, v5, v7

    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    aput-object v1, v5, v6

    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxLogoutHandler;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/handler/LynxLogoutHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-virtual {v4, v5}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->z4()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/lm/components/lynx/LynxViewRequest;->l(Z)Lcom/lm/components/lynx/LynxViewRequest;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    const v0, 0x7f0924ac

    invoke-virtual {v3, v3, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0, v0}, Lcom/lm/components/lynx/LynxViewRequest;->i(Landroid/view/ViewGroup;II)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/feedx/message/ui/LynxMessagePageFragment;->G:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
