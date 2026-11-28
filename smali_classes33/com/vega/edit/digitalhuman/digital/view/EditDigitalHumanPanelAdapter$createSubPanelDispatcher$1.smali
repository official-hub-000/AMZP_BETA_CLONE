.class public final Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$createSubPanelDispatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;


# instance fields
.field public a:Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;

.field public final synthetic b:Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$createSubPanelDispatcher$1;->b:Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$createSubPanelDispatcher$1;->b:Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->k:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

    if-eqz v3, :cond_2

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$createSubPanelDispatcher$1;->a:Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;

    iget-object v5, p1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->a:Landroid/view/View;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;->INVOKEVIRTUAL_com_vega_edit_base_digitalhuman_view_DigitalHumanSubContainer_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;I)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v3, v5, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, v3, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;->b:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x0

    aput v0, v2, v4

    const-string v0, "translationY"

    invoke-static {v5, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyShowPanel$lambda$3$$inlined$addListener$default$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyShowPanel$lambda$3$$inlined$addListener$default$1;-><init>(Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, v3, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;->b:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->b()V

    :cond_2
    return-void
.end method

.method public final hide()V
    .locals 7

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$createSubPanelDispatcher$1;->a:Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$createSubPanelDispatcher$1;->b:Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->k:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

    if-eqz v3, :cond_2

    invoke-interface {v5}, Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;->a()Landroid/view/View;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;->b:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v6, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyHidePanel$lambda$6$$inlined$doOnEnd$1;

    invoke-direct {v0, v3, v6}, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyHidePanel$lambda$6$$inlined$doOnEnd$1;-><init>(Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyHidePanel$lambda$6$$inlined$doOnStart$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyHidePanel$lambda$6$$inlined$doOnStart$1;-><init>(Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, v3, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;->b:Landroid/animation/ObjectAnimator;

    invoke-interface {v5}, Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;->onHide()V

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final removeAll()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$createSubPanelDispatcher$1;->b:Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->k:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;->INVOKEVIRTUAL_com_vega_edit_base_digitalhuman_view_DigitalHumanSubContainer_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$createSubPanelDispatcher$1;->a:Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;->onHide()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$createSubPanelDispatcher$1;->a:Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;

    :cond_2
    return-void
.end method
