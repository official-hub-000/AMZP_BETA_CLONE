.class public final synthetic LX/34G;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ad/credit/floating/CreditFloatingManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34G;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/34G;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/control/IFxControl;->f()V

    :cond_0
    return-void
.end method
