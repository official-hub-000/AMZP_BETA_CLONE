.class public final Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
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
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/AccountLogManager;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->i:Lcom/lemon/account/AccountLogManager;

    iput-object p6, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->j:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_account_AccountLogManager$loginExpire$2$strategySuspendCallback$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v4, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->i:Lcom/lemon/account/AccountLogManager;

    iget-object v0, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->j:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/lemon/account/AccountLogManager;->Q0(Landroid/app/Activity;Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v3

    const-string v7, "1093"

    iget-object v0, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->j:Landroid/app/Activity;

    invoke-static {v0}, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;->INVOKEVIRTUAL_com_lemon_account_AccountLogManager$loginExpire$2$strategySuspendCallback$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v10

    const-string v8, "net"

    const-string v9, "0"

    invoke-static/range {v2 .. v10}, Lcom/lemon/account/AccountReport;->g(Lcom/lemon/account/AccountReport;Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
