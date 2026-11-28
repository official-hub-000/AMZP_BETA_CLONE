.class public final Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1$onChildViewAdded$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1$onChildViewAdded$$inlined$doOnLayout$1;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1$onChildViewAdded$$inlined$doOnLayout$1;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    sget-object v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelAdded;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelAdded;

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->h(Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;)V

    return-void
.end method
