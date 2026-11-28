.class public final Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4;->e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4;->g:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_account_ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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
    .locals 10

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sms"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4;->e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    invoke-virtual {v0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f()V

    const v0, 0x7f121551

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v4, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v5, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4;->e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    iget-object v7, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->c(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v8

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4;->g:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4;->INVOKEVIRTUAL_com_lemon_account_ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lcom/lemon/account/AccountReport;->j(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/IAccountService$LoginType;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
