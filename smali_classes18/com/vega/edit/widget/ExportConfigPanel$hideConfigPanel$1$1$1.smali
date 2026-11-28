.class public final Lcom/vega/edit/widget/ExportConfigPanel$hideConfigPanel$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$hideConfigPanel$1$1$1;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_widget_ExportConfigPanel$hideConfigPanel$1$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/widget/ExportConfigPanel$hideConfigPanel$1$1$1;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v1, Lcom/vega/edit/widget/ExportConfigPanel;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/widget/ExportConfigPanel;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$hideConfigPanel$1$1$1;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->j:Landroid/view/View;

    invoke-static {v3, v0}, Lcom/vega/edit/widget/ExportConfigPanel$hideConfigPanel$1$1$1;->INVOKEVIRTUAL_com_vega_edit_widget_ExportConfigPanel$hideConfigPanel$1$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$hideConfigPanel$1$1$1;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->k:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$hideConfigPanel$1$1$1;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v1, v0, Lcom/vega/edit/widget/ExportConfigPanel;->j:Landroid/view/View;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
