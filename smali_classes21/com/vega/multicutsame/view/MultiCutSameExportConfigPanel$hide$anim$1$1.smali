.class public final Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$hide$anim$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$hide$anim$1$1;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$hide$anim$1$1;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$hide$anim$1$1;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$hide$anim$1$1;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$hide$anim$1$1;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$hide$anim$1$1;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$hide$anim$1$1;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->c:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
