.class public abstract Lcom/xt/retouch/edit/base/fragment/SecondTabFragment;
.super Lcom/xt/retouch/edit/base/fragment/FunctionFragment;


# instance fields
.field public final d:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

.field public e:Lcom/xt/view/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Z)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;-><init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V

    new-instance v2, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-direct {v2}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;-><init>()V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/fragment/SecondTabFragment;->d:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v0}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/edit/base/fragment/SecondTabFragment$transition$1;

    invoke-direct {v4, p0}, Lcom/xt/retouch/edit/base/fragment/SecondTabFragment$transition$1;-><init>(Lcom/xt/retouch/edit/base/fragment/SecondTabFragment;)V

    new-instance v5, Lcom/xt/retouch/edit/base/fragment/SecondTabFragment$transition$2;

    invoke-direct {v5, p0}, Lcom/xt/retouch/edit/base/fragment/SecondTabFragment$transition$2;-><init>(Lcom/xt/retouch/edit/base/fragment/SecondTabFragment;)V

    new-instance v6, Lcom/xt/retouch/edit/base/fragment/SecondTabFragment$transition$3;

    invoke-direct {v6, p0}, Lcom/xt/retouch/edit/base/fragment/SecondTabFragment$transition$3;-><init>(Lcom/xt/retouch/edit/base/fragment/SecondTabFragment;)V

    new-instance v7, Lcom/xt/retouch/edit/base/fragment/SecondTabFragment$transition$4;

    invoke-direct {v7, p0}, Lcom/xt/retouch/edit/base/fragment/SecondTabFragment$transition$4;-><init>(Lcom/xt/retouch/edit/base/fragment/SecondTabFragment;)V

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/edit/base/fragment/SecondTabFragment;-><init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Z)V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/SecondTabFragment;->d:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->m(Z)V

    return-void
.end method
