.class public final Lcom/lemon/account/email/AccountLoginActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/AccountLoginActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/AccountLoginActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/AccountLoginActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v1}, Lcom/lemon/account/email/AccountLoginActivity;->x1()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v4

    iget-object v1, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v1}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v1}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->a:Ljava/lang/Boolean;

    const-string v1, "uc_nickname_skip"

    invoke-virtual {v4, v2, v1, v3}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->q6(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v1}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    sget-object v6, Lcom/vega/core/data/Platform;->e:Lcom/vega/core/data/Platform;

    const-string v1, "email"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    const/4 v7, 0x0

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    iget-object v2, v2, Lcom/lemon/account/email/AccountLoginActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    iget-object v4, v2, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    iget-object v2, v2, Lcom/lemon/account/email/AccountLoginActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    iget-object v3, v2, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->a:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    iget-object v2, v2, Lcom/lemon/account/email/AccountLoginActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    iget-object v2, v2, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->c:Ljava/lang/Boolean;

    const/16 v15, 0xda

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v2

    move-object v5, v1

    move-object v8, v4

    move-object v11, v3

    invoke-direct/range {v5 .. v15}, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :goto_0
    new-instance v5, Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/email/AccountLoginActivity;->x1()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/email/AccountLoginActivity;->x1()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->m6()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    iget-object v2, v2, Lcom/lemon/account/email/AccountLoginActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    iget-object v14, v2, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->c:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->a:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->d:Lorg/json/JSONObject;

    move-object v5, v5

    const v18, 0x95ff8

    move-object v11, v9

    move v13, v10

    move-object v15, v9

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v18}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    sget-object v3, Lcom/lemon/account/email/AccountLoginActivity$initView$2$1;->e:Lcom/lemon/account/email/AccountLoginActivity$initView$2$1;

    new-instance v2, Lcom/lemon/account/email/AccountLoginActivity$initView$2$2;

    iget-object v0, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-direct {v2, v0}, Lcom/lemon/account/email/AccountLoginActivity$initView$2$2;-><init>(Lcom/lemon/account/email/AccountLoginActivity;)V

    invoke-virtual {v4, v1, v5, v3, v2}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->r6(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    sget-object v5, Lcom/vega/core/data/Platform;->f:Lcom/vega/core/data/Platform;

    const/4 v6, 0x0

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    iget-object v2, v2, Lcom/lemon/account/email/AccountLoginActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    invoke-virtual {v2}, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->k6()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    iget-object v2, v2, Lcom/lemon/account/email/AccountLoginActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    iget-object v3, v2, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->a:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v2, v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    iget-object v2, v2, Lcom/lemon/account/email/AccountLoginActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    iget-object v2, v2, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->c:Ljava/lang/Boolean;

    const/16 v14, 0xce

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v13, v2

    move-object v4, v1

    move-object v10, v3

    invoke-direct/range {v4 .. v14}, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    goto/16 :goto_0
.end method
