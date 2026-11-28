.class public final synthetic LX/0Rz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/dock/SplitEditContainer;

.field public final synthetic b:Lcom/vega/splitscreen/SplitScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/splitscreen/dock/SplitEditContainer;Lcom/vega/splitscreen/SplitScreenActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rz;->a:Lcom/vega/splitscreen/dock/SplitEditContainer;

    iput-object p2, p0, LX/0Rz;->b:Lcom/vega/splitscreen/SplitScreenActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Rz;->a:Lcom/vega/splitscreen/dock/SplitEditContainer;

    iget-object v0, p0, LX/0Rz;->b:Lcom/vega/splitscreen/SplitScreenActivity;

    iget-object v2, v1, Lcom/vega/splitscreen/dock/SplitEditContainer;->a:Lcom/vega/splitscreen/dock/SplitEditDockManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/splitscreen/panel/SplitLayoutPanel;

    invoke-direct {v1, v0}, Lcom/vega/splitscreen/panel/SplitLayoutPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/splitscreen/dock/SplitEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_0
    return-void
.end method
