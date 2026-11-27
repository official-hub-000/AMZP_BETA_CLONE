.class public abstract Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;
.super Lai/blurrr/video/vip/fragment/Hilt_BaseSubscribeFragment;

# interfaces
.implements Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
        "Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:LD8/e;

.field public final D:Ljava/lang/Object;

.field public final E:LD8/e;

.field public final F:Ljava/lang/Object;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:LA0/l;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    invoke-direct {p0, p1}, Lai/blurrr/video/vip/fragment/Hilt_BaseSubscribeFragment;-><init>(I)V

    new-instance p1, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$1;

    invoke-direct {p1, p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v1, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v2, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v6, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v6, p0, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v6}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->x:Lkotlin/Lazy;

    new-instance p1, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$6;

    invoke-direct {p1, p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v2, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    const-class v2, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v2, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v3, v5, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$10;

    invoke-direct {v4, p0, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$special$$inlined$viewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->y:Lkotlin/Lazy;

    new-instance p1, LA0/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, LA0/l;-><init>(IZ)V

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->z:LA0/l;

    new-instance p1, Lai/blurrr/video/vip/fragment/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lai/blurrr/video/vip/fragment/a;-><init>(Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;I)V

    invoke-static {v0, p1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->A:Ljava/lang/Object;

    new-instance p1, Lai/blurrr/video/vip/fragment/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lai/blurrr/video/vip/fragment/a;-><init>(Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;I)V

    invoke-static {v0, p1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->B:Ljava/lang/Object;

    new-instance p1, Lai/blurrr/video/vip/fragment/a;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lai/blurrr/video/vip/fragment/a;-><init>(Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->C:LD8/e;

    new-instance p1, Lai/blurrr/video/vip/fragment/a;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lai/blurrr/video/vip/fragment/a;-><init>(Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;I)V

    invoke-static {v0, p1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->D:Ljava/lang/Object;

    new-instance p1, Lai/blurrr/video/vip/fragment/a;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lai/blurrr/video/vip/fragment/a;-><init>(Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->E:LD8/e;

    new-instance p1, Lai/blurrr/video/vip/fragment/a;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lai/blurrr/video/vip/fragment/a;-><init>(Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;I)V

    invoke-static {v0, p1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LB3/b;)V
    .locals 8

    iget-object p1, p1, LB3/b;->a:LB3/a;

    iget-object p1, p1, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v0, Lai/blurrr/video/vip/fragment/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object p0

    iget-object p1, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->q:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v5, Lai/blurrr/video/vip/state/f;

    iget-object v7, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->r:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v4, v7, :cond_2

    invoke-static {v5, v0}, Lai/blurrr/video/vip/state/f;->a(Lai/blurrr/video/vip/state/f;I)Lai/blurrr/video/vip/state/f;

    move-result-object v5

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v1

    :cond_4
    invoke-virtual {p1, v1, v3}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object p0

    iget-object p1, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->q:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v0, 0x1

    if-ltz v0, :cond_7

    check-cast v5, Lai/blurrr/video/vip/state/f;

    iget-object v7, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->r:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v0, v7, :cond_6

    invoke-static {v5, v2}, Lai/blurrr/video/vip/state/f;->a(Lai/blurrr/video/vip/state/f;I)Lai/blurrr/video/vip/state/f;

    move-result-object v5

    :cond_6
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v6

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v1

    :cond_8
    invoke-virtual {p1, v1, v4}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;LB3/b;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->B:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/delegate/IProductItemViewBinder;

    invoke-interface {p0, p1, p2}, Lai/blurrr/video/vip/delegate/IProductItemViewBinder;->a(Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;LB3/b;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object p0

    iget-object v0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->z:LN9/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LN9/n;->u:Ljava/lang/Object;

    check-cast v0, Lca/E;

    invoke-virtual {v0}, Lca/f0;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->z:LN9/n;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LN9/n;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->z:LN9/n;

    iget-object v1, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->g:Lkotlinx/coroutines/flow/n1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/vip/purchase/d;

    invoke-direct {v2, p0, v0}, Lai/blurrr/video/vip/purchase/d;-><init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 8

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onStop()V

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onDestroy()V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v6

    sub-long/2addr v4, v6

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "startTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "page_cost"

    const-string v2, "page_vip_buy"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, p0, v1}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->w(Landroid/view/View;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->u()V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->v()V

    return-void
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/collect/gen/vip_tracking/page_action;->page_action_click:Lai/blurrr/video/collect/gen/vip_tracking/page_action;

    invoke-virtual {v0, v1}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->j(Lai/blurrr/video/collect/gen/vip_tracking/page_action;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/vip/fragment/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/vip/fragment/c;-><init>(Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public abstract q()Landroidx/constraintlayout/widget/ConstraintLayout;
.end method

.method public final r()Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    return-object p0
.end method

.method public abstract s()Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;
.end method

.method public final t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    return-object p0
.end method

.method public u()V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->s()Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;->b:Landroid/widget/ImageView;

    new-instance v1, LA3/b;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public v()V
    .locals 13

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v0

    iget-object v4, v0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->h:Lkotlinx/coroutines/flow/a1;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;)V

    move-object v8, v2

    const/4 p0, 0x0

    const/4 v2, 0x3

    invoke-static {v0, p0, p0, v1, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v8}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v0

    iget-object v10, v0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->n:Lkotlinx/coroutines/flow/Z0;

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v7, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$initObserver$$inlined$launchAndCollectIn$1;

    const/4 v11, 0x0

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$initObserver$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;)V

    invoke-static {v0, p0, p0, v7, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v8}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->l:Lkotlinx/coroutines/flow/Z0;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$initObserver$$inlined$launchAndCollectIn$default$2;

    invoke-direct {v4, v8, v3, v0, p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$initObserver$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p0, p0, v4, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v8}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v0

    iget-object v10, v0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->p:Lkotlinx/coroutines/flow/Z0;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v7, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$initObserver$$inlined$launchAndCollectIn$2;

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$initObserver$$inlined$launchAndCollectIn$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;)V

    invoke-static {v0, p0, p0, v7, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v8}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v0

    iget-object v10, v0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->j:Lkotlinx/coroutines/flow/Z0;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v7, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$initObserver$$inlined$launchAndCollectIn$3;

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment$initObserver$$inlined$launchAndCollectIn$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;)V

    invoke-static {v0, p0, p0, v7, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public w(Landroid/view/View;)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->q()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, LV6/h;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LV6/h;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->q()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v5, v4, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->z:LA0/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "viewModel"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    sget v7, Lai/blurrr/video/R$layout;->layout_subscribe_link_section:I

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    sget v2, Lai/blurrr/video/R$id;->bottom_divider1:I

    invoke-static {v10, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_6

    sget v2, Lai/blurrr/video/R$id;->bottom_divider2:I

    invoke-static {v10, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_6

    sget v2, Lai/blurrr/video/R$id;->groupResourcePurchase:I

    invoke-static {v10, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroidx/constraintlayout/widget/Group;

    if-eqz v13, :cond_6

    sget v2, Lai/blurrr/video/R$id;->tv_restore_purchase:I

    invoke-static {v10, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_6

    sget v2, Lai/blurrr/video/R$id;->tv_user_privacy:I

    invoke-static {v10, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_6

    sget v2, Lai/blurrr/video/R$id;->tv_user_protocol:I

    invoke-static {v10, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_6

    new-instance v9, Lai/blurrr/video/databinding/LayoutSubscribeLinkSectionBinding;

    invoke-direct/range {v9 .. v16}, Lai/blurrr/video/databinding/LayoutSubscribeLinkSectionBinding;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v6, v16

    iput-object v9, v5, LA0/l;->t:Ljava/lang/Object;

    new-instance v2, LA3/a;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7}, LA3/a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v5, LA0/l;->t:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/databinding/LayoutSubscribeLinkSectionBinding;

    const/4 v6, 0x0

    const-string v7, "binding"

    if-eqz v2, :cond_5

    iget-object v2, v2, Lai/blurrr/video/databinding/LayoutSubscribeLinkSectionBinding;->f:Landroid/widget/TextView;

    new-instance v8, LA3/a;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, LA3/a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->x:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/payapi/InAppPurchaseClient;

    if-eqz v0, :cond_2

    iget-object v0, v5, LA0/l;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/databinding/LayoutSubscribeLinkSectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSubscribeLinkSectionBinding;->d:Landroidx/constraintlayout/widget/Group;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v5, LA0/l;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/databinding/LayoutSubscribeLinkSectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSubscribeLinkSectionBinding;->e:Landroid/widget/TextView;

    new-instance v2, LA3/b;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6

    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6

    :cond_2
    iget-object v0, v5, LA0/l;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/databinding/LayoutSubscribeLinkSectionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSubscribeLinkSectionBinding;->d:Landroidx/constraintlayout/widget/Group;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->q()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$id;->tvDesc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Italic:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {v0, v1}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6

    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x(Lai/blurrr/video/collect/gen/vip_tracking/page_action;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->r()Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lx/j;->a:Lx/j;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->w:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p0}, Lx/j;->e(Lai/blurrr/video/collect/gen/vip_tracking/page_action;Lai/blurrr/video/collect/gen/vip_tracking/source_page;Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;Ljava/lang/String;)V

    return-void
.end method

.method public final y()V
    .locals 9

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->r()Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->r()Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->e:Z

    sget-object v0, Lx/j;->a:Lx/j;

    sget-object v1, Lai/blurrr/video/collect/gen/vip_tracking/page_action;->page_action_show:Lai/blurrr/video/collect/gen/vip_tracking/page_action;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->w:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->d()Ljava/util/ArrayList;

    move-result-object v3

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    new-instance v7, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    const/4 v4, 0x2

    invoke-direct {v7, v4}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, "~"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p0, v3}, Lx/j;->e(Lai/blurrr/video/collect/gen/vip_tracking/page_action;Lai/blurrr/video/collect/gen/vip_tracking/source_page;Lai/blurrr/video/collect/gen/vip_tracking/vip_item_id;Ljava/lang/String;)V

    return-void
.end method
