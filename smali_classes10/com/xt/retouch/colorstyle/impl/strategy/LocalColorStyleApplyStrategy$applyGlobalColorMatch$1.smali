.class public final Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->a(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.xt.retouch.colorstyle.impl.strategy.LocalColorStyleApplyStrategy$applyGlobalColorMatch$1"
    f = "LocalColorStyleApplyStrategy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

.field public final synthetic r:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

.field public final synthetic s:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;",
            "Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->q:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->r:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iput-object p4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->q:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->r:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iget-object v4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->q:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v1, v2, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1$isSucceed$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1$isSucceed$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->va(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->q:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->Z3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->q:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->r:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    const-string v0, "applyLocalColorMatch"

    invoke-virtual {v3, v0, v2, v1}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f(Ljava/lang/String;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    iput-wide v0, v2, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->q:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->q:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->T4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->r:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;-><init>(ZLcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->q:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->p0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->q:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->r:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->b(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->q:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->s:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "local apply global color fail"

    iput-object v0, v1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->g:Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;->q:Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->e:Landroid/content/Context;

    const v0, 0x7f12387c

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_0
.end method
