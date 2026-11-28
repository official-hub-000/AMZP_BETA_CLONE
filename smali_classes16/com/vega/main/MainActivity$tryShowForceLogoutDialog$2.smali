.class public final Lcom/vega/main/MainActivity$tryShowForceLogoutDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/MainActivity$tryShowForceLogoutDialog$2;->e:Lcom/vega/main/MainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "force_logout"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/MainActivity;->K1:Lcom/vega/main/MainActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/MainActivity$Companion;->a()Lcom/lemon/account/IAccountService;

    move-result-object v1

    const-string v0, "relogin"

    invoke-interface {v1, v0}, Lcom/lemon/account/IAccountService;->O(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/MainActivity$tryShowForceLogoutDialog$2;->e:Lcom/vega/main/MainActivity;

    const-string v0, "//login"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-static {}, Lcom/vega/main/MainActivity$Companion;->a()Lcom/lemon/account/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_uc_enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/vega/main/MainActivity$Companion;->a()Lcom/lemon/account/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_uc_enter_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
