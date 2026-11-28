.class public final Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/baseui/panel/TemplateExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/xt/retouch/baseui/panel/TemplateExportState;

    const/4 v7, -0x1

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v1, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-eq v8, v0, :cond_13

    const/4 v6, 0x2

    const v5, 0x7f083738

    if-eq v8, v6, :cond_c

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2

    if-eq v8, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->j()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->l()Landroid/view/View;

    move-result-object v2

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->j()Landroidx/cardview/widget/CardView;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->f2()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->i()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->q0()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->f2()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->i()Landroid/widget/TextView;

    move-result-object v3

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->i()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->i()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    iget-object v0, v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12392a

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->f2()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f12392f

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/xt/retouch/baseui/view/BasePanel;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->INVOKEVIRTUAL_com_xt_retouch_baseui_panel_RetouchTemplateExportTopPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "export_finish_title"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->i()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {v2}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->i()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, LX/1dY;

    invoke-direct {v0, v2}, LX/1dY;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    neg-int v1, v3

    new-instance v0, LX/07l;

    invoke-direct {v0, v5, v1, v3}, LX/07l;-><init>(Landroid/view/View;II)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt$goneWithAnimation$$inlined$addListener$default$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt$goneWithAnimation$$inlined$addListener$default$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->k()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f083103

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f1238f7

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v0, v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->q0()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->i()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/export/impl/vega/ui/widget/RectProgressView;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/export/impl/vega/ui/widget/RectProgressView;->setProgress(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->f2()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->k()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->j()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->k()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->f2()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12392b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->f2()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12392d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_10
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1239c8

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_11
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b50

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->l()Landroid/view/View;

    move-result-object v3

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_13
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->j()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f083332

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->f2()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123930

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->f2()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12392e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_14
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124553

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_15
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123ed6

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
