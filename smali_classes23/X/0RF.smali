.class public final synthetic LX/0RF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RF;->a:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v1, p0, LX/0RF;->a:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;

    nop

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0RG;

    invoke-direct {v2, v1}, LX/0RG;-><init>(Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
