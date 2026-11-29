.class public final synthetic Lq0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;I)V
    .locals 0

    iput p2, p0, Lq0/g;->n:I

    iput-object p1, p0, Lq0/g;->t:Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lq0/g;->n:I

    const-string v1, "categoryId"

    const/4 v2, 0x0

    sget-object v3, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lq0/g;->t:Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    sget v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->D:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->n:Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->t:Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->c()Z

    move-result v1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v5, Lq0/h;

    invoke-direct {v5, p1, v4}, Lq0/h;-><init>(Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lq0/i;

    invoke-direct {v1, v0, v4}, Lq0/i;-><init>(Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lq0/h;

    const/4 v6, 0x1

    invoke-direct {v2, p1, v6}, Lq0/h;-><init>(Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lq0/i;

    invoke-direct {v1, v0, v6}, Lq0/i;-><init>(Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->B:J

    :goto_1
    return-object v3

    :pswitch_0
    check-cast p1, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    sget v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->D:I

    const-string v0, "effectPackageUI"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->x:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->y:Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;

    if-eqz v1, :cond_5

    invoke-interface {v1, p1}, Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;->c(Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V

    :cond_5
    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getPackageType()Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-result-object v1

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;->ADJUST:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;

    invoke-virtual {p0, v1, v2, v4, v5}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->g(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->y:Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;

    if-eqz v1, :cond_8

    invoke-interface {v1, v0, p1}, Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;->d(Ljava/lang/String;Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->y:Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;->d(Ljava/lang/String;Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getPackageType()Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-result-object v0

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getId()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;

    invoke-virtual {p0, v0, v1, p1, v2}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->g(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;)V

    :cond_9
    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->u:Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    if-nez p1, :cond_b

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/BaseInterpolator;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_5
    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->D:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;

    invoke-virtual {p0, v0, p1, v1}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->f(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;)V

    return-object v3

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->D:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;

    invoke-virtual {p0, v0, p1, v1}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->f(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
