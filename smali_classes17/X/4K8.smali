.class public final synthetic LX/4K8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/PlayerPanelCoordinator;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/splitscreen/PlayerPanelCoordinator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4K8;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/4K8;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    sget-object v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->h(Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;)V

    return-void
.end method
