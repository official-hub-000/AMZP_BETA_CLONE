.class public final synthetic LX/0Zv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zv;->a:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/0Zv;->a:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->p()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->P:Landroid/view/View;

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    iget v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->T:F

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->i(F)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->P:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V

    :cond_3
    :goto_1
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f090c13

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->P:Landroid/view/View;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->P:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_5
    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->P:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c()V

    goto :goto_0

    :cond_6
    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->P:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_7
    iget-object v1, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->P:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c()V

    goto/16 :goto_0
.end method
