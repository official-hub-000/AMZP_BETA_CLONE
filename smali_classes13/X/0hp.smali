.class public final synthetic LX/0hp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hp;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/0hp;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->e:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->b()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->i(F)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->e:Landroid/view/View;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->d()V

    :cond_0
    :goto_0
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->e:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->e:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->a()V

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->e:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->d()V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->a()V

    goto :goto_1
.end method
