.class public final synthetic LX/1QI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/ui/EmailBindLogoutDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/ui/EmailBindLogoutDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QI;->a:Lcom/lemon/account/ui/EmailBindLogoutDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v1, p0, LX/1QI;->a:Lcom/lemon/account/ui/EmailBindLogoutDialog;

    const-string v0, "continue"

    invoke-virtual {v1, v0}, Lcom/lemon/account/ui/EmailBindLogoutDialog;->a(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/lemon/account/ui/EmailBindLogoutDialog;->a:Landroid/content/Context;

    const-string v0, "//account/bind_email"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "key_uc_enter_from"

    const-string v0, "setting"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_uc_enter_method"

    const-string v0, "click_sign_out"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
