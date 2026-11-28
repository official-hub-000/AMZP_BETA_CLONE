.class public final Lcom/lemon/account/BaseLoginActivity$ucEnterFrom$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/BaseLoginActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/BaseLoginActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/BaseLoginActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/BaseLoginActivity$ucEnterFrom$2;->e:Lcom/lemon/account/BaseLoginActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity$ucEnterFrom$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;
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
    .locals 3

    iget-object v2, p0, Lcom/lemon/account/BaseLoginActivity$ucEnterFrom$2;->e:Lcom/lemon/account/BaseLoginActivity;

    const-string v1, "key_uc_enter_from"

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$ucEnterFrom$2;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v0

    const-string v2, "default"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$ucEnterFrom$2;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$ucEnterFrom$2;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-static {v0}, Lcom/lemon/account/BaseLoginActivity$ucEnterFrom$2;->INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity$ucEnterFrom$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0
.end method
