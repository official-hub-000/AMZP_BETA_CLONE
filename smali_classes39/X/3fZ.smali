.class public final synthetic LX/3fZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/AIRiskWarningDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/AIRiskWarningDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fZ;->a:Lcom/vega/ui/dialog/AIRiskWarningDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/3fZ;->a:Lcom/vega/ui/dialog/AIRiskWarningDialog;

    iget-object v1, v0, Lcom/vega/ui/dialog/AIRiskWarningDialog;->E:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
