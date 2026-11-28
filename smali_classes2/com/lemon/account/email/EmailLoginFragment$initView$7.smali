.class public final Lcom/lemon/account/email/EmailLoginFragment$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/EmailLoginFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/EmailLoginFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    iget-object v1, v1, Lcom/lemon/account/email/EmailLoginFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    iget-object v2, v1, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    iget-object v1, v1, Lcom/lemon/account/email/EmailLoginFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    iget-object v3, v1, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->c:Ljava/lang/String;

    sget-object v15, Lcom/vega/core/data/Platform;->e:Lcom/vega/core/data/Platform;

    const-string v4, "email"

    iget-object v1, v0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/base/BaseLoginFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->m6()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    iget-object v1, v1, Lcom/lemon/account/email/EmailLoginFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    invoke-virtual {v1}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->k6()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/base/BaseLoginFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    iget-object v13, v1, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->d:Lorg/json/JSONObject;

    new-instance v1, Lcom/lemon/account/entity/TrackInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    move-object v1, v1

    const v14, 0xbdff0

    move v9, v6

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v1 .. v14}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    iget-object v2, v0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    invoke-virtual {v2}, Lcom/lemon/account/email/base/BaseLoginFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v7

    iget-object v2, v0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    iget-object v2, v0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    invoke-virtual {v2}, Lcom/lemon/account/email/EmailLoginFragment;->e4()Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    invoke-virtual {v2}, Lcom/lemon/account/email/EmailLoginFragment;->e4()Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;->e:Ljava/lang/String;

    const/16 v22, 0x0

    move-object v4, v14

    const/16 v24, 0x1f8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v24}, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    new-instance v3, Lcom/lemon/account/email/EmailLoginFragment$initView$7$1;

    iget-object v2, v0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    invoke-direct {v3, v2}, Lcom/lemon/account/email/EmailLoginFragment$initView$7$1;-><init>(Lcom/lemon/account/email/EmailLoginFragment;)V

    invoke-virtual {v7, v6, v4, v1, v3}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->p6(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f092d54

    const-class v1, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v3, v3, v2, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v2, v0, Lcom/lemon/account/email/EmailLoginFragment$initView$7;->e:Lcom/lemon/account/email/EmailLoginFragment;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0912c0

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_0
.end method
