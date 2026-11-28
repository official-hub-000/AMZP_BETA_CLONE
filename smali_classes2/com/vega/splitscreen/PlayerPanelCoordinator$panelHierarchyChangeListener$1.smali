.class public final Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/PlayerPanelCoordinator;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/PlayerPanelCoordinator;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/PlayerPanelCoordinator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f092a44

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f090d97

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    iput-object p2, v1, Lcom/vega/splitscreen/PlayerPanelCoordinator;->l:Landroid/view/View;

    invoke-virtual {v1}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->d()V

    new-instance v0, LX/4K8;

    invoke-direct {v0, v1}, LX/4K8;-><init>(Lcom/vega/splitscreen/PlayerPanelCoordinator;)V

    iput-object v0, v1, Lcom/vega/splitscreen/PlayerPanelCoordinator;->n:LX/4K8;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    invoke-static {p2}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelAdded;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelAdded;

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->h(Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1$onChildViewAdded$$inlined$doOnLayout$1;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1$onChildViewAdded$$inlined$doOnLayout$1;-><init>(Lcom/vega/splitscreen/PlayerPanelCoordinator;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f092a44

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f090d97

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    iget-object v0, v0, Lcom/vega/splitscreen/PlayerPanelCoordinator;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->f(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    iget-object v0, v1, Lcom/vega/splitscreen/PlayerPanelCoordinator;->l:Landroid/view/View;

    if-ne v0, p2, :cond_2

    invoke-virtual {v1}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->d()V

    iget-object v1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/splitscreen/PlayerPanelCoordinator;->l:Landroid/view/View;

    :cond_2
    iget-object v1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    sget-object v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelRemoved;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelRemoved;

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->h(Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;)V

    return-void
.end method
