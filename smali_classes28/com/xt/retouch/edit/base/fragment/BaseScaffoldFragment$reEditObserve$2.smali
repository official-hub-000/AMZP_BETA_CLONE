.class public final Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2;->e:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2;->e:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    iget-object v6, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2;->f:Ljava/util/List;

    iget-object v5, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2;->g:Ljava/util/List;

    sget-object v4, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060704

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->J0()V

    iget-object v4, v3, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->e:Lcom/retouch/layermanager/api/transform/ImageStatus;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->e:Lcom/retouch/layermanager/api/transform/ImageStatus;

    new-instance v2, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2$1$onReEditAnimationEnd$1;

    invoke-direct {v2, p1, v4, v3}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2$1$onReEditAnimationEnd$1;-><init>(Lcom/xt/retouch/basearchitect/viewmodel/Event;Lcom/retouch/layermanager/api/transform/ImageStatus;Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2$1$onReEditAnimationEnd$1;->invoke()Ljava/lang/Object;

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0607b4

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->c:Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;->b(Ljava/util/List;Ljava/util/List;)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2$1$1$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method
