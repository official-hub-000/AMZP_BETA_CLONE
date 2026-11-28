.class public final Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$6;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$6;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/config/LoginOptimizeABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/LoginOptimizeABConfig;

    invoke-static {v0}, Lcom/lemon/config/LoginOptimizeABConfigKt;->a(Lcom/lemon/config/LoginOptimizeABConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->x:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "pwdEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->p:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const-string v0, "emailEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1
.end method
