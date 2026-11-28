.class public final Lcom/lemon/account/AccountLogManager$loginExpire$2$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/AccountLogManager$loginExpire$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/lemon/account/AccountLogManager;

.field public final synthetic j:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/AccountLogManager;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/AccountLogManager;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->i:Lcom/lemon/account/AccountLogManager;

    iput-object p6, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->j:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_account_AccountLogManager$loginExpire$2$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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
    .locals 12

    check-cast p1, Lcom/vega/core/api/account/neo/NeoLoginResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/api/account/neo/NeoLoginResult;->a()Z

    move-result v3

    iget-object v8, p1, Lcom/vega/core/api/account/neo/NeoLoginResult;->b:Ljava/lang/String;

    iget-object v9, p1, Lcom/vega/core/api/account/neo/NeoLoginResult;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    sget-object v3, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v4, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->i:Lcom/lemon/account/AccountLogManager;

    iget-object v0, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->j:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/lemon/account/AccountLogManager;->Q0(Landroid/app/Activity;Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v7

    iget-object v0, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->j:Landroid/app/Activity;

    invoke-static {v0}, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->INVOKEVIRTUAL_com_lemon_account_AccountLogManager$loginExpire$2$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lcom/lemon/account/AccountReport;->j(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/IAccountService$LoginType;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v3, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v5, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->i:Lcom/lemon/account/AccountLogManager;

    iget-object v0, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->j:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/lemon/account/AccountLogManager;->Q0(Landroid/app/Activity;Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v4

    iget-object v0, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->j:Landroid/app/Activity;

    invoke-static {v0}, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;->INVOKEVIRTUAL_com_lemon_account_AccountLogManager$loginExpire$2$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v11

    sget-object v0, Lcom/vega/report/LoginErrorCode;->a:Lcom/vega/report/LoginErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/report/LoginErrorCode;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v3 .. v11}, Lcom/lemon/account/AccountReport;->g(Lcom/lemon/account/AccountReport;Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
