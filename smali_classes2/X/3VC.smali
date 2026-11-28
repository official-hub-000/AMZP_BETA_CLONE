.class public final synthetic LX/3VC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3VC;->a:Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3VC;->a:Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, v4, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;->d:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v3, v4, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;->d:Z

    iget-object v0, v4, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Lcom/bytedance/tux/widget/ExpandableLayout;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/bytedance/tux/widget/ExpandableLayout;

    iget-object v0, v2, Lcom/bytedance/tux/widget/ExpandableLayout;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    iput-boolean v1, v2, Lcom/bytedance/tux/widget/ExpandableLayout;->e:Z

    :cond_2
    iget-object v1, v4, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;->c:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v4, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_3
    iput-boolean v1, v4, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;->d:Z

    iget-object v0, v4, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;->b:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_4
    instance-of v0, v2, Lcom/bytedance/tux/widget/ExpandableLayout;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/bytedance/tux/widget/ExpandableLayout;

    iget-object v0, v2, Lcom/bytedance/tux/widget/ExpandableLayout;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v3, v2, Lcom/bytedance/tux/widget/ExpandableLayout;->e:Z

    :cond_5
    iget-object v1, v4, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;->c:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v4, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
.end method
