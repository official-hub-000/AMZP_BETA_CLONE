.class public final Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/EmailCreatePasswordFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/lemon/account/email/EmailCreatePasswordFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/theme/VegaEditText;

    const v3, 0x7f092d54

    invoke-virtual {v4, v4, v3, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->l6(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Lcom/lemon/account/email/model/CheckState;->b:Lcom/lemon/account/email/model/CheckState;

    if-ne v4, v1, :cond_0

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->a:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;

    invoke-direct {v6, v1, v4}, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->e4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v3

    iget-object v0, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->h4()Ljava/lang/String;

    move-result-object v2

    const-string v1, "set_password"

    const-string v0, "uc_password_submit"

    invoke-virtual {v3, v0, v2, v1}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->o6()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->e4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v4

    iget-object v7, v4, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->e4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v4

    iget-object v8, v4, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->c:Ljava/lang/String;

    const-string v9, "email"

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->e4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->k6()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->e4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v4

    iget-object v12, v4, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->f:Ljava/util/Map;

    const-string v13, "login"

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->d:Lorg/json/JSONObject;

    const v19, 0xb9fd0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v19}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    new-instance v12, Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v4}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v11, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v4, "dzBzEg4/UsXSG1YiRh2RaHCJVJ+QqQyfBEj/ZyPS9Oo8TfvFbFr67VyFHGH3OqAbbsPa"

    invoke-direct {v15, v11, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/ui/LoadingDialog"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    new-instance v5, Lcom/lemon/account/email/EmailCreatePasswordFragment$resetPasswordByTicket$callback$1;

    invoke-direct {v5, v12, v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment$resetPasswordByTicket$callback$1;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1, v1, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->k:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v6, v5}, Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/config/AccountTestConfig;->a:Lcom/vega/config/AccountTestConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AccountTestConfig;->a()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-static {v1}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    const v1, 0x7f090079

    invoke-virtual {v2, v1, v4, v4}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;->e:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-static {v1}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    const v1, 0x7f09007f

    invoke-virtual {v2, v1, v4, v4}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto/16 :goto_0
.end method
