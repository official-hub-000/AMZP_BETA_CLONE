.class public final Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
        "Lcom/bytedance/sdk/account/mobile/query/EmailLoginQueryObj;",
        ">;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/LoadingDialog;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;

.field public final synthetic g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->e:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->i:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v4, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->e:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "loginOnly success: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", response: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "EmailLoginStep"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;

    iget-object v10, v1, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    iget-object v9, v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iget v1, v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->logId:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    const-string v20, "net"

    const/4 v1, 0x0

    const v29, 0xfe07f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v29}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v14

    if-eqz v7, :cond_1

    sget-object v5, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    sget-object v15, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v4, v14, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    iget-object v3, v14, Lcom/lemon/account/entity/TrackInfo;->i:Ljava/lang/String;

    sget-object v1, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_0
    iget-boolean v1, v14, Lcom/lemon/account/entity/TrackInfo;->e:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v19}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/lemon/account/email/viewmodel/LoginResultState;->c:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;

    sget-object v2, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$RespStatus;->a:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$RespStatus;

    const/16 v1, 0xc

    invoke-direct {v3, v2, v14, v11, v1}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$RespStatus;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->i:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->h(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v7, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/16 v7, -0x3ed

    if-eq v6, v7, :cond_f

    const/16 v7, 0x3f1

    if-eq v6, v7, :cond_e

    const/16 v7, 0x433

    if-eq v6, v7, :cond_d

    const/16 v7, 0x443

    if-eq v6, v7, :cond_c

    const/16 v7, 0x445

    if-eq v6, v7, :cond_b

    const/16 v7, 0x596

    if-eq v6, v7, :cond_8

    const/16 v7, 0x4a39

    if-eq v6, v7, :cond_7

    const/16 v7, 0x3f3

    if-eq v6, v7, :cond_4

    const/16 v3, 0x3f4

    if-eq v6, v3, :cond_e

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->a:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v12, 0x1fe

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move-object v10, v11

    move v11, v1

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    :goto_2
    sget-object v4, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v15, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v3, v14, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    iget-object v2, v14, Lcom/lemon/account/entity/TrackInfo;->i:Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_3
    iget-boolean v0, v14, Lcom/lemon/account/entity/TrackInfo;->e:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_3

    :cond_4
    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    new-instance v9, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$1;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->i:Lkotlin/coroutines/Continuation;

    invoke-direct {v9, v14, v7, v6, v4}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$1;-><init>(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    iget-boolean v4, v7, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->l:Z

    if-eqz v4, :cond_5

    :goto_4
    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->f:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v4, 0x1

    iput-boolean v4, v7, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->l:Z

    new-instance v10, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v8, v7, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    new-instance v6, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$showSignUpDialog$1;

    invoke-direct {v6, v9, v7}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$showSignUpDialog$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;)V

    new-instance v4, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$showSignUpDialog$2;

    invoke-direct {v4, v9, v7}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$showSignUpDialog$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;)V

    invoke-direct {v10, v8, v6, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v7, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    const v4, 0x7f12119f

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-static {v10, v6, v3, v3, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    iget-object v4, v7, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    const v3, 0x7f123011

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    iget-object v4, v7, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    const v3, 0x7f12132f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v10, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v1, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v3, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsDa8M8+0dyoK71h/OLJEwd2WpqHIrWrWwPJ7ujYFLO"

    invoke-direct {v13, v1, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_5
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "email_sign_in"

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_5

    :cond_7
    sget-object v3, Lcom/lemon/account/quebec/AccountBanDialogFactory;->a:Lcom/lemon/account/quebec/AccountBanDialogFactory;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/quebec/AccountBanDialogFactory;->b(Landroid/content/Context;)Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->k:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    iget-object v1, v4, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    if-eqz v1, :cond_9

    iget-object v3, v1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->jsonResult:Lorg/json/JSONObject;

    if-eqz v3, :cond_9

    const-string v1, "data"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v1, "token"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    :goto_6
    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->o:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$3;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    invoke-direct {v1, v2, v0}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;)V

    invoke-interface {v3, v5, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_a
    move-object v5, v1

    goto :goto_6

    :cond_b
    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v3, v1, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    sget-object v1, Lcom/lemon/entity/SuspendTipInfo;->f:Lcom/lemon/entity/SuspendTipInfo;

    invoke-static {v3, v1}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;)V

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->i:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$4;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    invoke-direct {v1, v4, v0, v11}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$4;-><init>(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v11

    move-object v5, v11

    move-object v6, v1

    move-object v8, v11

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_d
    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    new-instance v7, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;

    iget-object v5, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->i:Lkotlin/coroutines/Continuation;

    move-object v8, v2

    move-object v9, v4

    move-object v10, v6

    move-object v11, v14

    move-object v12, v5

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/sdk/account/api/call/MobileApiResponse;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$blockByDeleteAccount$1;

    invoke-direct {v1, v6, v7, v3}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$blockByDeleteAccount$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v1

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->g:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->d:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    const v3, 0x7f122c0d

    const/16 v8, 0xfe

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->a:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_2
.end method
