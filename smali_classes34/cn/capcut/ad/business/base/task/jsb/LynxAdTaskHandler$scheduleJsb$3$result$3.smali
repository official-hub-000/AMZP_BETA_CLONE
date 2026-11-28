.class public final Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "cn.capcut.ad.business.base.task.jsb.LynxAdTaskHandler$scheduleJsb$3$result$3"
    f = "LynxAdTaskHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcn/capcut/ad/business/base/api/jsb/ControlParams;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic v:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

.field public final synthetic w:Lorg/json/JSONObject;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcn/capcut/ad/business/base/api/jsb/ControlParams;Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Lorg/json/JSONObject;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/Dialog;",
            ">;",
            "Lcn/capcut/ad/business/base/api/jsb/ControlParams;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->r:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->t:Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    iput-object p4, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->v:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    iput-object p6, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->w:Lorg/json/JSONObject;

    iput-object p7, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;

    iget-object v1, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->r:Ljava/lang/String;

    iget-object v2, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->t:Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    iget-object v4, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->v:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    iget-object v6, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->w:Lorg/json/JSONObject;

    iget-object v7, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcn/capcut/ad/business/base/api/jsb/ControlParams;Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Lorg/json/JSONObject;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->q:Ljava/lang/Object;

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "UnifiedAd_buz_base_AdTaskHandlerLynx"

    const-string v1, "finish task showLoading"

    invoke-virtual {v8, v0, v1}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    move-object/from16 v7, p0

    iget-object v1, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->r:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcn/capcut/ad/business/base/service/AdComponentManager;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;

    iget-object v10, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v6, :cond_5

    new-instance v11, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    iget-object v1, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->t:Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->getLoadingParams()Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->getLoadingText()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v1, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->t:Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->getLoadingParams()Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->getTimeout()Ljava/lang/Long;

    move-result-object v13

    :goto_1
    iget-object v1, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->t:Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->getLoadingParams()Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->getDelayTime()Ljava/lang/Long;

    move-result-object v14

    :goto_2
    iget-object v1, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->t:Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->getLoadingParams()Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->getEnableCancel()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->t:Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->getLoadingParams()Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->getCancelAfter()Ljava/lang/Long;

    move-result-object v16

    :goto_4
    iget-object v1, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->v:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    iget-object v5, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->r:Ljava/lang/String;

    iget-object v4, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->w:Lorg/json/JSONObject;

    new-instance v3, LX/01R;

    invoke-direct {v3, v1, v9, v5, v4}, LX/01R;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v1, LX/01S;

    invoke-direct {v1, v2, v9, v5, v4}, LX/01S;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v19, 0x80

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v19}, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    const/4 v1, 0x0

    invoke-interface {v6, v1, v11}, Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;->e(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;)Landroid/app/Dialog;

    move-result-object v1

    :goto_5
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "finish task showLoading , dialog="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v11, :cond_8

    iget-object v3, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->v:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    iget-object v2, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->r:Ljava/lang/String;

    iget-object v4, v7, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$3;->w:Lorg/json/JSONObject;

    goto :goto_6

    :cond_0
    const/16 v16, 0x0

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    check-cast v11, Landroid/app/Dialog;

    const-string v6, "dzEwXwMqXN/IG1YlCxCRdS4OEgEoD4arfzDYphule/4CnK5kGXKsR9P06DANdgrVIMrkx6Y="

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v5, 0x0

    new-array v12, v5, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    invoke-direct {v14, v5, v1, v6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "android/app/Dialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_7
    sget-object v1, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->b:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    invoke-virtual {v3, v2, v1, v4}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->a(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;Lorg/json/JSONObject;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_6
    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "dialog show()"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "dialog show fail , e="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
