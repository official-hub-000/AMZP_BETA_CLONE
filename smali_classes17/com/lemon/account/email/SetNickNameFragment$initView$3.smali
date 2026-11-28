.class public final Lcom/lemon/account/email/SetNickNameFragment$initView$3;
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
.field public final synthetic e:Lcom/lemon/account/email/SetNickNameFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/SetNickNameFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/SetNickNameFragment$initView$3;->e:Lcom/lemon/account/email/SetNickNameFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/lemon/account/email/SetNickNameFragment$initView$3;->e:Lcom/lemon/account/email/SetNickNameFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/lemon/account/email/viewmodel/LoginResultState;->b:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    sget-object v8, Lcom/vega/core/data/Platform;->e:Lcom/vega/core/data/Platform;

    const-string v2, "email"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->e4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/account/email/SetNickNameFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    iget-object v5, v3, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->f4()Lcom/lemon/account/email/viewmodel/SetNickNameViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/lemon/account/email/viewmodel/SetNickNameViewModel;->a:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->e4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->c:Ljava/lang/Boolean;

    const/16 v17, 0x9a

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v3

    move-object v7, v2

    move-object v10, v6

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v7 .. v17}, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :goto_0
    new-instance v6, Lcom/lemon/account/entity/TrackInfo;

    iget-object v3, v0, Lcom/lemon/account/email/SetNickNameFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    iget-object v7, v3, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/account/email/SetNickNameFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    iget-object v8, v3, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->m6()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->e4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v3

    iget-object v15, v3, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->d:Lorg/json/JSONObject;

    const v19, 0x95fe8

    move-object v6, v6

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v19}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v5

    new-instance v4, Lcom/lemon/account/email/SetNickNameFragment$register$1;

    invoke-direct {v4, v0}, Lcom/lemon/account/email/SetNickNameFragment$register$1;-><init>(Lcom/lemon/account/email/SetNickNameFragment;)V

    new-instance v3, Lcom/lemon/account/email/SetNickNameFragment$register$2;

    invoke-direct {v3, v0}, Lcom/lemon/account/email/SetNickNameFragment$register$2;-><init>(Lcom/lemon/account/email/SetNickNameFragment;)V

    invoke-virtual {v5, v2, v6, v4, v3}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->r6(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lcom/lemon/account/email/SetNickNameFragment$initView$3;->e:Lcom/lemon/account/email/SetNickNameFragment;

    iget-object v0, v0, Lcom/lemon/account/email/SetNickNameFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    iget-object v0, v1, Lcom/lemon/account/email/SetNickNameFragment$initView$3;->e:Lcom/lemon/account/email/SetNickNameFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/lemon/account/email/SetNickNameFragment$initView$3;->e:Lcom/lemon/account/email/SetNickNameFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->a:Ljava/lang/Boolean;

    const-string v0, "uc_nickname_submit"

    invoke-virtual {v3, v1, v0, v2}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->q6(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    sget-object v7, Lcom/vega/core/data/Platform;->f:Lcom/vega/core/data/Platform;

    const/4 v8, 0x0

    iget-object v3, v0, Lcom/lemon/account/email/SetNickNameFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    invoke-virtual {v3}, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->k6()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/lemon/account/email/SetNickNameFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    iget-object v5, v3, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->f4()Lcom/lemon/account/email/viewmodel/SetNickNameViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/lemon/account/email/viewmodel/SetNickNameViewModel;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v0}, Lcom/lemon/account/email/SetNickNameFragment;->e4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->c:Ljava/lang/Boolean;

    const/16 v16, 0x8e

    move-object v9, v8

    move-object v10, v8

    move-object v15, v3

    move-object v6, v2

    move-object v12, v5

    move-object v13, v4

    invoke-direct/range {v6 .. v16}, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    goto/16 :goto_0
.end method
