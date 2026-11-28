.class public final synthetic LX/2An;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/subscribe/CcVipBridgeHandler;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscribe/CcVipBridgeHandler;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2An;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    iput-object p2, p0, LX/2An;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2An;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v2, p0, LX/2An;->b:Landroid/app/Activity;

    iget-object v0, v3, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/ui/VipLoadingDialog;

    invoke-direct {v1, v2}, Lcom/vega/ui/VipLoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iget-object v0, v3, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->c(Lcom/vega/ui/VipLoadingDialog;)V

    :cond_1
    return-void
.end method
