.class final Lw9w/xfY$xfY;
.super Landroid/view/View$AccessibilityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "xfY"
.end annotation


# instance fields
.field final hUw:Lw9w/xfY;


# direct methods
.method constructor <init>(Lw9w/xfY;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object p1, p0, Lw9w/xfY$xfY;->hUw:Lw9w/xfY;

    return-void
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lw9w/xfY$xfY;->hUw:Lw9w/xfY;

    invoke-virtual {v0, p1, p2}, Lw9w/xfY;->hUw(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lw9w/xfY$xfY;->hUw:Lw9w/xfY;

    invoke-virtual {v0, p1}, Lw9w/xfY;->j(Landroid/view/View;)LrW/uZ5;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LrW/uZ5;->R6()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lw9w/xfY$xfY;->hUw:Lw9w/xfY;

    invoke-virtual {v0, p1, p2}, Lw9w/xfY;->q(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-static {p2}, LrW/soy;->JHw(Landroid/view/accessibility/AccessibilityNodeInfo;)LrW/soy;

    move-result-object v0

    invoke-static {p1}, Lw9w/Xo;->AI(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v0, v1}, LrW/soy;->o(Z)V

    invoke-static {p1}, Lw9w/Xo;->M(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v0, v1}, LrW/soy;->Jm(Z)V

    invoke-static {p1}, Lw9w/Xo;->pM1(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, LrW/soy;->B(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lw9w/Xo;->X9x(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, LrW/soy;->PC0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lw9w/xfY$xfY;->hUw:Lw9w/xfY;

    invoke-virtual {v1, p1, v0}, Lw9w/xfY;->H(Landroid/view/View;LrW/soy;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, LrW/soy;->q(Ljava/lang/CharSequence;Landroid/view/View;)V

    invoke-static {p1}, Lw9w/xfY;->cD(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrW/soy$xfY;

    invoke-virtual {v0, v1}, LrW/soy;->j(LrW/soy$xfY;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lw9w/xfY$xfY;->hUw:Lw9w/xfY;

    invoke-virtual {v0, p1, p2}, Lw9w/xfY;->X(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lw9w/xfY$xfY;->hUw:Lw9w/xfY;

    invoke-virtual {v0, p1, p2, p3}, Lw9w/xfY;->ojl(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lw9w/xfY$xfY;->hUw:Lw9w/xfY;

    invoke-virtual {v0, p1, p2, p3}, Lw9w/xfY;->uKP(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lw9w/xfY$xfY;->hUw:Lw9w/xfY;

    invoke-virtual {v0, p1, p2}, Lw9w/xfY;->db(Landroid/view/View;I)V

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lw9w/xfY$xfY;->hUw:Lw9w/xfY;

    invoke-virtual {v0, p1, p2}, Lw9w/xfY;->w(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
