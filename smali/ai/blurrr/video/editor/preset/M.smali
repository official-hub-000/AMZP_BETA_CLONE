.class public final Lai/blurrr/video/editor/preset/M;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/editor/preset/PresetPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/editor/preset/M;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/M;->n:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;

    iget v1, v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;-><init>(Lai/blurrr/video/editor/preset/M;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;->label:I

    const/4 v3, 0x3

    const-string v4, "requireContext(...)"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/preset/model/ImportPresetResult;

    iget-object p1, v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/preset/M;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lai/blurrr/video/editor/preset/model/PresetImportState;

    sget-object p2, LU0/m;->a:LU0/m;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lai/blurrr/video/editor/preset/M;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    if-eqz p2, :cond_3

    iget-object p0, v2, Lai/blurrr/video/editor/preset/PresetPanelFragment;->G:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_4

    :cond_3
    instance-of p2, p1, LU0/l;

    if-eqz p2, :cond_c

    iget-object p2, v2, Lai/blurrr/video/editor/preset/PresetPanelFragment;->G:LD8/e;

    invoke-virtual {p2}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg8/h;

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    check-cast p1, LU0/l;

    iget-object p1, p1, LU0/l;->a:Lai/blurrr/video/editor/preset/model/ImportPresetResult;

    instance-of p2, p1, Lai/blurrr/video/editor/preset/model/a;

    if-nez p2, :cond_9

    instance-of p2, p1, Lai/blurrr/video/editor/preset/model/b;

    if-nez p2, :cond_9

    instance-of p2, p1, Lai/blurrr/video/editor/preset/model/c;

    if-eqz p2, :cond_4

    goto/16 :goto_2

    :cond_4
    instance-of p2, p1, LU0/f;

    if-eqz p2, :cond_5

    check-cast p1, LU0/f;

    iget-object p0, p1, LU0/f;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lo3/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    instance-of p2, p1, LU0/g;

    if-eqz p2, :cond_8

    iput-object p0, v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lai/blurrr/video/editor/preset/PresetPanelFragment$addObserves$$inlined$launchAndCollectIn$2$1$1$1;->label:I

    new-instance p2, Lai/blurrr/video/login/uistate/LoginParameter;

    const/4 v5, 0x7

    invoke-direct {p2, v5}, Lai/blurrr/video/login/uistate/LoginParameter;-><init>(I)V

    sget-object v5, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    invoke-direct {v5}, Lai/blurrr/video/login/ThirdAuthLoginFragment;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "ThirdAuthLoginFragmentKey"

    invoke-virtual {v7, v8, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v2, "login"

    invoke-virtual {v5, p2, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p2, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->SHOW:Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;

    const-string v2, "action"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->getValue()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lib/d;->a:Lib/d;

    new-instance v2, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;

    const-string v7, "login_action"

    const-string v8, ""

    invoke-direct {v2, v7, v6, v8, p2}, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "custom_action"

    invoke-static {v2, p2}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LG8/b;

    invoke-static {v0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v0}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lai/blurrr/video/editor/preset/U;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Lai/blurrr/video/editor/preset/U;-><init>(LG8/b;I)V

    const-string v2, "login_result_key"

    invoke-static {v5, v2, v0}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, LG8/b;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Lai/blurrr/video/editor/preset/M;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    sget-object p2, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->r()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p0

    check-cast p1, LU0/g;

    iget-object p2, p1, LU0/g;->a:Ljava/lang/String;

    iget-object p1, p1, LU0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "presetId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/preset/u0;

    invoke-direct {v1, p0, p2, p1, v6}, Lai/blurrr/video/editor/preset/u0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, v1, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_4

    :cond_7
    new-instance p1, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object p2, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->NEED_LOGIN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lo3/f;->b(Lus/pinguo/blurrr/repository/basic/ImportFailedException;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/M;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :goto_2
    instance-of p0, p1, Lai/blurrr/video/editor/preset/model/ImportPresetResult$ResponseHolder;

    if-eqz p0, :cond_a

    check-cast p1, Lai/blurrr/video/editor/preset/model/ImportPresetResult$ResponseHolder;

    goto :goto_3

    :cond_a
    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_b

    invoke-interface {p1}, Lai/blurrr/video/editor/preset/model/ImportPresetResult$ResponseHolder;->a()Lai/video/blurrr/api/preset/data/PresetResponse;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {v2}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->r()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lai/blurrr/video/editor/preset/t0;

    invoke-direct {v0, p1, p0, v6}, Lai/blurrr/video/editor/preset/t0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Lai/video/blurrr/api/preset/data/PresetResponse;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v6, v6, v0, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_b
    :goto_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
