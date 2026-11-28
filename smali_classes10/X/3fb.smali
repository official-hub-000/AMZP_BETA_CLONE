.class public final synthetic LX/3fb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fb;->a:Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 9

    iget-object v8, p0, LX/3fb;->a:Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;

    iget v0, v8, Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;->C:I

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget v5, v8, Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;->C:I

    if-ltz v5, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v3, v8, Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/3fa;

    invoke-direct {v2, v8, v4}, LX/3fa;-><init>(Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;I)V

    mul-int/lit16 v0, v4, 0x3e8

    int-to-long v0, v0

    add-long/2addr v0, v6

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    if-eq v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;->D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
