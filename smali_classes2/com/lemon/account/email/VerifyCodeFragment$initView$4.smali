.class public final Lcom/lemon/account/email/VerifyCodeFragment$initView$4;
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
.field public final synthetic e:Lcom/lemon/account/email/VerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/VerifyCodeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->o6()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/VerifyCodeFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v4

    const-string v3, "uc_password_submit"

    const-string v2, "reset_password"

    const-string v1, "verify"

    invoke-virtual {v4, v3, v2, v1}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Lcom/lemon/account/email/VerifyCodeFragment;->h4(Ljava/lang/String;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v1, v1, Lcom/lemon/account/email/VerifyCodeFragment;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/ui/LoadingDialog;

    iget-object v1, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v1, "dzBzEg4/UsXSG1YiRh2RaHCJVJ+QqQyfF0DsZynoxeAh/1M4BGAW1VYR"

    invoke-direct {v13, v5, v4, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/LoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    new-instance v1, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-direct {v1, v10, v4}, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/lemon/account/email/VerifyCodeFragment;)V

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v4}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    const-string v4, "email"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v2}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    iget-object v2, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v2, v2, Lcom/lemon/account/email/VerifyCodeFragment;->k:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    iget-object v2, v2, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->o6()Z

    move-result v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->v6(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v20, Lcom/vega/core/data/Platform;->f:Lcom/vega/core/data/Platform;

    const-string v4, "sms"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v6, Lcom/lemon/account/entity/TrackInfo;

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v4}, Lcom/lemon/account/email/VerifyCodeFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v4

    iget-object v7, v4, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v4}, Lcom/lemon/account/email/VerifyCodeFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v4

    iget-object v8, v4, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v4}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v4}, Lcom/lemon/account/email/VerifyCodeFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->k6()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v4}, Lcom/lemon/account/email/VerifyCodeFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v4

    iget-object v12, v4, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->f:Ljava/util/Map;

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v4}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->m6()Ljava/lang/String;

    move-result-object v13

    const/16 v27, 0x0

    const/4 v15, 0x0

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v5, v4, Lcom/lemon/account/email/VerifyCodeFragment;->j:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->d:Lorg/json/JSONObject;

    const v19, 0xadfd0

    move v14, v11

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v19}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v4}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    invoke-virtual {v0}, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->k6()Ljava/lang/String;

    move-result-object v24

    new-instance v0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    const/16 v29, 0x1e6

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    invoke-direct/range {v19 .. v29}, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {v5, v4, v0, v6, v1}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->p6(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Illegal 1st-party login method "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/Ensure;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1
.end method
