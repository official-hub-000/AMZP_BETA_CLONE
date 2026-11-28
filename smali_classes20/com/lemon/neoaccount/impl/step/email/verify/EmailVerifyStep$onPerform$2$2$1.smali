.class public final Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

.field public final synthetic f:Lcom/vega/ui/LoadingDialog;

.field public final synthetic g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;Lcom/vega/ui/LoadingDialog;Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;",
            "Lcom/vega/ui/LoadingDialog;",
            "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;",
            ">;",
            "Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->f:Lcom/vega/ui/LoadingDialog;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->i:Lkotlin/coroutines/Continuation;

    iput-object p6, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->j:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    check-cast v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    iget-object v10, v1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->d:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v9, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->e:Ljava/lang/String;

    iget-object v8, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->f:Ljava/lang/String;

    iget-object v7, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->g:Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->h:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const-string v20, "net"

    const/4 v1, 0x0

    const v29, 0xfe07f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-static/range {v10 .. v29}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v12

    iget-object v5, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->f:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v5, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v5, v5, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    const-string v11, "verifyType"

    if-nez v5, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_0
    sget-object v10, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;->c:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    if-ne v5, v10, :cond_2

    sget-object v5, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-boolean v9, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->a:Z

    iget-object v8, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->e:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v2

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "email"

    const-string v6, "reset_password"

    const-string v5, "verify"

    invoke-static {v7, v6, v5, v8, v9}, Lcom/lemon/account/AccountReport;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v5, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->a:Z

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v5, v5, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    if-nez v5, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    if-ne v5, v10, :cond_6

    iget-boolean v5, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->c:Z

    if-nez v5, :cond_6

    iget-object v9, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v5, v9, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    new-instance v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1$1;

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    iget-object v10, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->i:Lkotlin/coroutines/Continuation;

    move-object v8, v12

    invoke-direct/range {v6 .. v11}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$showNotRegisteredDialog$1;

    invoke-direct {v4, v6}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$showNotRegisteredDialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$showNotRegisteredDialog$2;

    invoke-direct {v0, v6}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$showNotRegisteredDialog$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7, v5, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f120caf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f120cae

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v7, v4, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f120cac

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f120cad

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsDa8M8+0dyoK71h+mBMUwVjgFCEILTI7D9BqwAJl4XvmQ="

    invoke-direct {v10, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "email_password_reset"

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->x(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_6
    new-instance v7, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    sget-object v8, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;->a:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    iget-object v9, v1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;->d:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    iget-object v11, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-wide v13, v1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->h:J

    invoke-direct/range {v7 .. v14}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;J)V

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->i:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v7, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->f(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    goto :goto_1

    :cond_7
    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;->j:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->d:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-nez v6, :cond_9

    :cond_8
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v12, 0x1fe

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move-object v10, v3

    move v11, v1

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x6a8

    if-ne v2, v0, :cond_a

    const v0, 0x7f123415

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->h4(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x6a7

    if-ne v2, v0, :cond_8

    const v0, 0x7f123414

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->h4(Ljava/lang/String;Z)V

    goto :goto_1
.end method
