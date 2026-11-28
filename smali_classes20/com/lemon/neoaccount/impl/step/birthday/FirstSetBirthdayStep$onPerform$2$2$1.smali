.class public final Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.step.birthday.FirstSetBirthdayStep$onPerform$2$2$1"
    f = "FirstSetBirthdayStep.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "loadingDialog"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ui/LoadingDialog;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

.field public final synthetic u:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;

.field public final synthetic v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic w:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;",
            "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->t:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->u:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->w:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->t:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->u:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->w:Lkotlin/coroutines/Continuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->r:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_8

    iget-object v12, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->q:Lcom/vega/ui/LoadingDialog;

    iget-object v2, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->s:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/lemon/account/ChildCheckResult;

    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v8, :cond_3

    iget-object v9, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->t:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    iget-object v6, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->u:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;

    iget-object v3, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->w:Lkotlin/coroutines/Continuation;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkHasPermission:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SetBirthdayFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v8, Lcom/lemon/account/ChildCheckResult;->e:Lcom/lemon/account/ChildCheckData;

    iget-boolean v0, v0, Lcom/lemon/account/ChildCheckData;->a:Z

    if-nez v0, :cond_5

    new-instance v5, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;

    sget-object v2, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v1, v9, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->g:Ljava/lang/String;

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v5, v2, v1, v0, v4}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    invoke-virtual {v9, v5, v3, v7}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, v8, Lcom/lemon/account/ChildCheckResult;->e:Lcom/lemon/account/ChildCheckData;

    iget-boolean v0, v0, Lcom/lemon/account/ChildCheckData;->a:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v3, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "new_password"

    const-string v1, "set_password"

    const-string v0, "isChild"

    invoke-static {v3, v2, v1, v0, v4}, Lcom/lemon/account/AccountReport;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountReport;->d()V

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_login_suc"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "login_fail_reason"

    const-string v0, "login_fail_birthday"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;

    sget-object v2, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v1, v9, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->g:Ljava/lang/String;

    iget-object v10, v6, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-string v18, "103"

    const-string v19, "login_fail_birthday"

    const v29, 0xffe7f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    invoke-static/range {v10 .. v29}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0, v4}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    invoke-virtual {v9, v5, v3, v7}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->s:Ljava/lang/Object;

    new-instance v12, Lcom/vega/ui/LoadingDialog;

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->t:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    invoke-direct {v12, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v5, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsDa8M8+0DyzwMxMFZwQ9mzSD0OVopUerb2SR3Yq5fC4i4F"

    invoke-direct {v15, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/ui/LoadingDialog"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v1, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1$result$1;

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->t:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    invoke-direct {v1, v0, v4}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1$result$1;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->s:Ljava/lang/Object;

    iput-object v12, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v3, v7, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;->r:I

    invoke-static {v8, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_7
    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
