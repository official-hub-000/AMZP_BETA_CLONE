.class public final Lai/blurrr/video/editor/w1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/w1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/w1;

    iget-object p0, p0, Lai/blurrr/video/editor/w1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/w1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/w1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/w1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/w1;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lai/blurrr/video/editor/w1;->t:Lai/blurrr/video/editor/EditorFragment;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iput v2, p0, Lai/blurrr/video/editor/w1;->n:I

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/EditorViewModel;->u0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, LD8/h;->a:LD8/h;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "requireContext(...)"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object p1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance p1, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v4, "requireActivity(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v4, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    sget v2, Lai/blurrr/video/R$string;->account_risk_detection:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    sget v2, Lai/blurrr/video/R$string;->account_logged_in_elsewhere:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$string;->confirm:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x2c

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;

    invoke-direct {v0}, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "p_dialog_info"

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, Lai/blurrr/video/editor/EditorFragment$showMultiDeviceLoginDialog$dialogFragment$1$1;

    invoke-direct {v2, v3}, Lai/blurrr/video/editor/EditorFragment$showMultiDeviceLoginDialog$dialogFragment$1$1;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    iput-object v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;->n:Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v1, "logoutDialog"

    invoke-virtual {p1, v0, v1}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {p1}, Le1/n;->g()Z

    move-result p1

    const-string v4, "key_new_user_welfare"

    if-eqz p1, :cond_8

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {p1}, Le1/n;->c()Lf1/b;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, Lv3/m;->g()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, Lv3/m;->h()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v4, v1}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lai/blurrr/video/editor/EditorFragment;->u(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-static {v4, v2}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    return-object p0

    :cond_4
    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {p1}, Le1/n;->c()Lf1/b;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$string;->reward_video_feature_tile:I

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {v1}, Le1/n;->c()Lf1/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lf1/b;->b()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "getString(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->D()Le1/d;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {v0}, Le1/n;->c()Lf1/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lf1/b;->a:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {v0}, Le1/n;->c()Lf1/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lf1/b;->b:Ljava/lang/String;

    iget-object v0, v0, Lf1/b;->a:Lai/blurrr/video/editor/viprecord/VipRecordType;

    sget-object v9, Lai/blurrr/video/editor/Y;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x4

    if-eq v0, v2, :cond_5

    const-string v1, ""

    :cond_5
    move-object v9, v1

    new-instance v10, LW/h;

    invoke-direct {v10, v3, p1}, LW/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v4 .. v13}, Le1/d;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/ad/RewardAdCallback;ZLai/blurrr/video/editor/L1;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object p0

    :cond_7
    invoke-static {v3}, Lai/blurrr/video/editor/EditorFragment;->w(Lai/blurrr/video/editor/EditorFragment;)V

    return-object p0

    :cond_8
    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lv3/m;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->H:Lh2/a;

    iget-object p1, p1, Lh2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {}, Lv3/m;->h()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {v4, v1}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {v3}, Lai/blurrr/video/editor/EditorFragment;->u(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-static {v4, v2}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    return-object p0

    :cond_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, v3, Lai/blurrr/video/editor/EditorFragment;->a1:LC3/d;

    if-eqz v0, :cond_d

    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_editing_wall:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-static {p1, v0}, LC3/d;->a(Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    return-object p0

    :cond_d
    const-string p0, "gotoVipPage"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_e
    :goto_1
    invoke-static {v3}, Lai/blurrr/video/editor/EditorFragment;->w(Lai/blurrr/video/editor/EditorFragment;)V

    :cond_f
    :goto_2
    return-object p0
.end method
