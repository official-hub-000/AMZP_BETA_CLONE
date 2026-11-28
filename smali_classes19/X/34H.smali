.class public final synthetic LX/34H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/ad/credit/floating/CreditFloatingManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/34H;->a:Z

    iput-object p1, p0, LX/34H;->b:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, LX/34H;->a:Z

    iget-object v2, p0, LX/34H;->b:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    sget-object v0, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->b:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->a:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x16

    invoke-static/range {v2 .. v7}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->u(Lcom/vega/ad/credit/floating/CreditFloatingManager;Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZI)V

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/34G;

    invoke-direct {v0, v2}, LX/34G;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
