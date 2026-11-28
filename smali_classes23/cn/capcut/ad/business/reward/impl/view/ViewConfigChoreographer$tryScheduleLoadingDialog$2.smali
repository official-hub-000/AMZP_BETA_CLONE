.class public final Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->c(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.reward.impl.view.ViewConfigChoreographer$tryScheduleLoadingDialog$2"
    f = "ViewConfigChoreographer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;Landroid/app/Activity;Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;",
            "Landroid/app/Activity;",
            "Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->r:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->s:Landroid/app/Activity;

    iput-object p3, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->t:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->r:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->s:Landroid/app/Activity;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->t:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;-><init>(Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;Landroid/app/Activity;Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->q:Ljava/lang/Object;

    return-object v3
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryScheduleLoadingDialog() , loadingDialogConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->r:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , activity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->s:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_buz_reward_ViewConfigChoreographer"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->r:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    const/4 v3, 0x0

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->t:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    new-instance v4, LX/01V;

    invoke-direct {v4, v1, v2}, LX/01V;-><init>(Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;)V

    new-instance v5, LX/01W;

    invoke-direct {v5, v1, v2}, LX/01W;-><init>(Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;)V

    iget-object v6, v2, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;->h:Ljava/lang/Boolean;

    const/16 v7, 0x1f

    invoke-static/range {v2 .. v7}, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;->a(Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Boolean;I)Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    move-result-object v4

    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->t:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    iget-object v2, v3, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->b:Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->s:Landroid/app/Activity;

    invoke-interface {v2, v1, v4}, Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;->e(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;)Landroid/app/Dialog;

    move-result-object v1

    iput-object v1, v3, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->c:Landroid/app/Dialog;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->t:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    iget-object v10, v2, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->c:Landroid/app/Dialog;

    const/4 v5, 0x0

    if-eqz v10, :cond_4

    :try_start_0
    const-string v3, "dzEwXwMqXN/IG1YlCxCRdS4OEgEoD5avezSEtlS/faAtoRjyA3Yk8f4cPMlBLB5qL/UT//3m/aTuqpqwLC0="

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    invoke-direct {v13, v5, v1, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v8, "android/app/Dialog"

    const-string v9, "show"

    const-string v12, "void"

    const v7, 0x493e0

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    sget-object v1, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->b:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    invoke-virtual {v2, v1}, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->a(Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v4, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryScheduleLoadingDialog$2;->s:Landroid/app/Activity;

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v6

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "tryScheduleLoadingDialog() , onSuccess , activity="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "tryScheduleLoadingDialog() , onFailure , e="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_3
    return-object v6

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
