.class public final Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->a(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.xt.retouch.colorstyle.impl.strategy.RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1"
    f = "RemoteColorStyleApplyStrategy.kt"
    i = {
        0x0
    }
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {
        "startRequestTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

.field public final synthetic t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

.field public final synthetic u:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->u:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iput-object p4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->u:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iget-object v4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->r:I

    const-string v2, "RemoteColorStyleApplyStrategy"

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_7

    iget-wide v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->a:I

    const v7, 0x7f12387c

    const-string v6, "requestColorMatchForResult"

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v8, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v8, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p1}, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->Z3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->u:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-virtual {v2, v6, v1, v0}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->g(Ljava/lang/String;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v2, v3, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget-object v1, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->b:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1$result$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1$result$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;)V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->N5(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iput-wide v0, v2, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->T4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->u:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;-><init>(ZLcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->p0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->q:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->r:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->b(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->e:Landroid/content/Context;

    invoke-static {v1, v0, v7}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_1

    :cond_3
    iget-object v8, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v8, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remote apply global color fail :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->e:Landroid/content/Context;

    invoke-static {v1, v0, v7}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->Z3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->u:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-virtual {v2, v6, v1, v0}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->g(Ljava/lang/String;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->T4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->u:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;-><init>(ZLcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start getColorMatchJson"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v1, v3, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1$businessStr$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1$businessStr$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->Df(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "end getColorMatchJson "

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iput-wide v0, v3, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->Z3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->u:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    const-string v0, "getColorMatchJson"

    invoke-virtual {v3, v0, v2, v1}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->g(Ljava/lang/String;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v0, "start requestColorMatchForResult"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;->a:Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->g:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-wide v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->q:J

    iput v5, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyGlobalColorMatch$1;->r:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v0, p0}, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
