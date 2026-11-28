.class public final Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$adjustPanelHeight$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->f0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$adjustPanelHeight$1$2;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iput p2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$adjustPanelHeight$1$2;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$adjustPanelHeight$1$2;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->s:Landroid/view/View;

    const-string v3, "rootView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$adjustPanelHeight$1$2;->b:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$adjustPanelHeight$1$2;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->s:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$adjustPanelHeight$1$2;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->t:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;

    if-nez v0, :cond_2

    const-string v0, "panelPagerSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y0()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$adjustPanelHeight$1$2;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iput-object v2, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->J:Landroid/animation/ValueAnimator;

    return-void
.end method
