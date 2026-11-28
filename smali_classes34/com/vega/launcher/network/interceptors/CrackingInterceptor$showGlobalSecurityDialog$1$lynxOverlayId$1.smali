.class public final Lcom/vega/launcher/network/interceptors/CrackingInterceptor$showGlobalSecurityDialog$1$lynxOverlayId$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/widget/LynxDialogListener;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/network/interceptors/CrackingInterceptor;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/network/interceptors/CrackingInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/network/interceptors/CrackingInterceptor$showGlobalSecurityDialog$1$lynxOverlayId$1;->a:Lcom/vega/launcher/network/interceptors/CrackingInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, Lcom/vega/launcher/network/interceptors/CrackingInterceptor$showGlobalSecurityDialog$1$lynxOverlayId$1;->a:Lcom/vega/launcher/network/interceptors/CrackingInterceptor;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/launcher/network/interceptors/CrackingInterceptor;->b:Z

    const-string v1, "CrackingInterceptor"

    const-string v0, "lynx dialog dismiss"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, Lcom/vega/launcher/network/interceptors/CrackingInterceptor$showGlobalSecurityDialog$1$lynxOverlayId$1;->a:Lcom/vega/launcher/network/interceptors/CrackingInterceptor;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/launcher/network/interceptors/CrackingInterceptor;->b:Z

    const-string v1, "CrackingInterceptor"

    const-string v0, "lynx dialog show"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
