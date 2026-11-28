.class public final Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/api/account/neo/NeoLoginResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->h:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_account_ThirdAccount$getThirdLoginService$1$loginThirdParty$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/core/api/account/neo/NeoLoginResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/core/api/account/neo/NeoLoginResult;->a()Z

    move-result v0

    iget-object v7, v1, Lcom/vega/core/api/account/neo/NeoLoginResult;->b:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/core/api/account/neo/NeoLoginResult;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    invoke-virtual {v0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f()V

    const v2, 0x7f121551

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    iget-object v5, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->c(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v6

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->h:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->INVOKEVIRTUAL_com_lemon_account_ThirdAccount$getThirdLoginService$1$loginThirdParty$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/lemon/account/AccountReport;->j(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/IAccountService$LoginType;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    invoke-virtual {v0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f()V

    const v9, 0x7f12154d

    const/4 v10, 0x0

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    iget-object v6, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->c(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->h:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;->INVOKEVIRTUAL_com_lemon_account_ThirdAccount$getThirdLoginService$1$loginThirdParty$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v10

    sget-object v0, Lcom/vega/report/LoginErrorCode;->a:Lcom/vega/report/LoginErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/report/LoginErrorCode;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v2 .. v10}, Lcom/lemon/account/AccountReport;->g(Lcom/lemon/account/AccountReport;Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
