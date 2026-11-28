.class public abstract Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;


# instance fields
.field public final d:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

.field public e:Lkotlinx/coroutines/Job;

.field public final f:Lcom/xt/retouch/util/CostTimeAssist;

.field public g:Lcom/xt/view/LoadingDialog;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 7

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;-><init>()V

    new-instance v1, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-direct {v1}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->d:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v0}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->f:Lcom/xt/retouch/util/CostTimeAssist;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment$transition$1;

    invoke-direct {v3, p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment$transition$1;-><init>(Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;)V

    new-instance v4, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment$transition$2;

    invoke-direct {v4, p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment$transition$2;-><init>(Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;)V

    new-instance v5, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment$transition$3;

    invoke-direct {v5, p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment$transition$3;-><init>(Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;)V

    new-instance v6, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment$transition$4;

    invoke-direct {v6, p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment$transition$4;-><init>(Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;)V

    invoke-virtual/range {v1 .. v6}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final Q3(Lcom/xt/view/LoadingDialog$LoadingEvent;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->g:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->g:Lcom/xt/view/LoadingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, Lcom/xt/view/LoadingDialog;

    sget-object v8, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x78

    move v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iget-boolean v0, p1, Lcom/xt/view/LoadingDialog$LoadingEvent;->b:Z

    invoke-virtual {v6, v0}, Lcom/xt/view/LoadingDialog;->k(Z)V

    iget-boolean v0, p1, Lcom/xt/view/LoadingDialog$LoadingEvent;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iput-object v6, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->g:Lcom/xt/view/LoadingDialog;

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYzPTeUOskUP4HeGlIR33MI1xqsEsiaHZRGFc5iPvTjp8n1wlgHyw"

    invoke-direct {v9, v10, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/view/LoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/xt/view/LoadingDialog;->show()V

    goto :goto_0
.end method

.method public j4()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public k4()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract l4()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
.end method

.method public m4()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->g4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->l4()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    return-void
.end method

.method public n4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->l4()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->o4()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->g4(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->l4()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yh(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->I(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment$preConfirm$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment$preConfirm$1;-><init>(Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->e:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->f:Lcom/xt/retouch/util/CostTimeAssist;

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->p4()V

    return-void
.end method

.method public o4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->d:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->k4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->j4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->b(Landroid/view/View;Landroid/view/View;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    return-void
.end method

.method public p4()V
    .locals 0

    return-void
.end method

.method public final q4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->c4()V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->e:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->g:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_1
    iput-object v1, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->g:Lcom/xt/view/LoadingDialog;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->I(Z)V

    return-void
.end method
