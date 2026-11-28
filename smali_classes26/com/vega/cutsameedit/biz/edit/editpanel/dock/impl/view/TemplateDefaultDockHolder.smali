.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;
.super Lcom/vega/edit/base/dock/view/SimpleDockHolder;

# interfaces
.implements Lcom/vega/edit/base/dock/view/IHighLightDock;


# instance fields
.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/view/SimpleDockHolder;-><init>(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091df3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;->m:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0920ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;->n:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092569

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;->o:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final c0(J)V
    .locals 9

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;->o:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v7, 0x1

    new-array v1, v7, [F

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v8

    const-string v0, "scaleX"

    invoke-static {v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v1, v7, [F

    aput v2, v1, v8

    const-string v0, "scaleY"

    invoke-static {v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v1, v7, [F

    aput v2, v1, v8

    const-string v0, "alpha"

    invoke-static {v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v6, v1, v8

    aput-object v4, v1, v7

    const/4 v0, 0x2

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion$DockSpringInterpolator;

    invoke-direct {v0}, Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion$DockSpringInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder$highLightDock$1$1;

    invoke-direct {v0, v5, p1, p2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder$highLightDock$1$1;-><init>(Landroid/view/View;J)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0
.end method

.method public final h0(Lcom/vega/edit/base/dock/DockItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->h0(Lcom/vega/edit/base/dock/DockItem;)V

    instance-of v0, p1, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;->n:Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/SimpleDockItem;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;

    iget v0, p1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;->C:I

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;->m:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;->m:Landroid/widget/ImageView;

    iget v0, p1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;->C:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->f:Lcom/vega/ui/TintTextView;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;->D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092550

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;->E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;->m:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;->m:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method
