.class public final synthetic LX/2Eh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Eh;->a:Landroid/view/View;

    iput-object p2, p0, LX/2Eh;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2Eh;->a:Landroid/view/View;

    iget-object v1, p0, LX/2Eh;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method
