.class public final Lcom/vega/splitscreen/SplitScreenActivity$initDock$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelListener;


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/SplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/SplitScreenActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$2;->a:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/splitscreen/panel/GestureOperationPanel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/splitscreen/panel/GestureOperationPanel;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$2;->a:Lcom/vega/splitscreen/SplitScreenActivity;

    iput-object p1, v0, Lcom/vega/splitscreen/SplitScreenActivity;->b0:Lcom/vega/splitscreen/panel/GestureOperationPanel;

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/splitscreen/panel/GestureOperationPanel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$2;->a:Lcom/vega/splitscreen/SplitScreenActivity;

    iput-object v1, v0, Lcom/vega/splitscreen/SplitScreenActivity;->b0:Lcom/vega/splitscreen/panel/GestureOperationPanel;

    :cond_0
    return-void
.end method
