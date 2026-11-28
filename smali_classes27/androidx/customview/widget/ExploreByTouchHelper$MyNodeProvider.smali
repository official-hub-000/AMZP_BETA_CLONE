.class public Landroidx/customview/widget/ExploreByTouchHelper$MyNodeProvider;
.super Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/customview/widget/ExploreByTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyNodeProvider"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/customview/widget/ExploreByTouchHelper;


# direct methods
.method public constructor <init>(Landroidx/customview/widget/ExploreByTouchHelper;)V
    .locals 0

    iput-object p1, p0, Landroidx/customview/widget/ExploreByTouchHelper$MyNodeProvider;->a:Landroidx/customview/widget/ExploreByTouchHelper;

    invoke-direct {p0}, Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public final createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 1

    iget-object v0, p0, Landroidx/customview/widget/ExploreByTouchHelper$MyNodeProvider;->a:Landroidx/customview/widget/ExploreByTouchHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->f(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->obtain(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0
.end method

.method public final findFocus(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/customview/widget/ExploreByTouchHelper$MyNodeProvider;->a:Landroidx/customview/widget/ExploreByTouchHelper;

    iget v1, v0, Landroidx/customview/widget/ExploreByTouchHelper;->h:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/customview/widget/ExploreByTouchHelper$MyNodeProvider;->a:Landroidx/customview/widget/ExploreByTouchHelper;

    iget v1, v0, Landroidx/customview/widget/ExploreByTouchHelper;->i:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;->createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 6

    iget-object v2, p0, Landroidx/customview/widget/ExploreByTouchHelper$MyNodeProvider;->a:Landroidx/customview/widget/ExploreByTouchHelper;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_7

    const/4 v3, 0x1

    if-eq p2, v3, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/16 v0, 0x40

    const/high16 v5, 0x10000

    const/high16 v4, -0x80000000

    if-eq p2, v0, :cond_1

    const/16 v0, 0x80

    if-eq p2, v0, :cond_0

    invoke-virtual {v2, p1, p2}, Landroidx/customview/widget/ExploreByTouchHelper;->g(II)Z

    move-result v3

    :goto_0
    return v3

    :cond_0
    iget v0, v2, Landroidx/customview/widget/ExploreByTouchHelper;->h:I

    if-ne v0, p1, :cond_2

    iput v4, v2, Landroidx/customview/widget/ExploreByTouchHelper;->h:I

    iget-object v0, v2, Landroidx/customview/widget/ExploreByTouchHelper;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2, p1, v5}, Landroidx/customview/widget/ExploreByTouchHelper;->l(II)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Landroidx/customview/widget/ExploreByTouchHelper;->e:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroidx/customview/widget/ExploreByTouchHelper;->e:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget v1, v2, Landroidx/customview/widget/ExploreByTouchHelper;->h:I

    if-eq v1, p1, :cond_2

    if-eq v1, v4, :cond_4

    iput v4, v2, Landroidx/customview/widget/ExploreByTouchHelper;->h:I

    iget-object v0, v2, Landroidx/customview/widget/ExploreByTouchHelper;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2, v1, v5}, Landroidx/customview/widget/ExploreByTouchHelper;->l(II)V

    :cond_4
    iput p1, v2, Landroidx/customview/widget/ExploreByTouchHelper;->h:I

    iget-object v0, v2, Landroidx/customview/widget/ExploreByTouchHelper;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const v0, 0x8000

    invoke-virtual {v2, p1, v0}, Landroidx/customview/widget/ExploreByTouchHelper;->l(II)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->a(I)Z

    move-result v3

    goto :goto_0

    :cond_6
    invoke-virtual {v2, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->k(I)Z

    move-result v3

    goto :goto_0

    :cond_7
    iget-object v0, v2, Landroidx/customview/widget/ExploreByTouchHelper;->f:Landroid/view/View;

    invoke-static {v0, p2, p3}, Landroidx/core/view/ViewCompat$Api16Impl;->j(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v3

    goto :goto_0
.end method
