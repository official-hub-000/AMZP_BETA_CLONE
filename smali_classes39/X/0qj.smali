.class public final synthetic LX/0qj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/core/api/LoginService;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/vega/core/api/LoginService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qj;->a:Lcom/vega/core/api/LoginService;

    iput-object p1, p0, LX/0qj;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/0qj;->a:Lcom/vega/core/api/LoginService;

    iget-object v1, p0, LX/0qj;->b:Landroid/app/Activity;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const-string v0, "subscribe_outside"

    invoke-interface {v2, v1, v0}, Lcom/vega/core/api/LoginService;->X(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/subscription/deeplink/SubscribeOutsideDeeplinkHandlerImpl;->INVOKEVIRTUAL_com_vega_subscription_deeplink_SubscribeOutsideDeeplinkHandlerImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method
