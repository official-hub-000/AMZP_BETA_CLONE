.class public final synthetic LX/2EC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EC;->a:Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2EC;->a:Lcom/vega/ailabagent/trendsagent/ui/ConfigItemHelpPopup;

    nop

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
