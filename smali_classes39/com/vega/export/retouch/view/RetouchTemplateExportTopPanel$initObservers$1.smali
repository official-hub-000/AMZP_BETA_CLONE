.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/template/TemplateExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/export/template/TemplateExportState;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_5

    const v4, 0x7f0817d6

    const/4 v6, 0x2

    if-eq v1, v6, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->z()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->A()Landroid/view/View;

    move-result-object v1

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v5, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121209

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f120bb3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->INVOKEVIRTUAL_com_vega_export_retouch_view_RetouchTemplateExportTopPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "export_finish_title"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v5, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$onExportSuccess$2;

    invoke-direct {v0, v5}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$onExportSuccess$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    neg-int v1, v2

    new-instance v0, LX/07k;

    invoke-direct {v0, v4, v1, v2}, LX/07k;-><init>(Landroid/view/View;II)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/export/widget/ViewExtKt$goneWithAnimation$$inlined$addListener$default$1;

    invoke-direct {v0, v4}, Lcom/vega/export/widget/ViewExtKt$goneWithAnimation$$inlined$addListener$default$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v5}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->z()Landroid/view/View;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f060637

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RectProgressView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/RectProgressView;->setProgress(F)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->A()Landroid/view/View;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->A()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->z()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->h:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1211f1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f120e17

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121490

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1234bc    # 1.943411E38f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->z()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
