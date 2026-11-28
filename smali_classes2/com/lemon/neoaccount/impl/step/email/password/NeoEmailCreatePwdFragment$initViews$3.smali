.class public final Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/config/LoginOptimizeABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/LoginOptimizeABConfig;

    invoke-static {v0}, Lcom/lemon/config/LoginOptimizeABConfigKt;->a(Lcom/lemon/config/LoginOptimizeABConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const-string v0, "pwdEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/model/CheckState;->b:Lcom/lemon/account/email/model/CheckState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
