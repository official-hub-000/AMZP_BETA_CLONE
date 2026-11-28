.class public final Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V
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
    c = "com.xt.retouch.beautybody.viewmodel.BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1"
    f = "BeautyBodyViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

.field public final synthetic r:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/effect/api/playfunction/ErrorCode;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;Lcom/xt/retouch/effect/api/autobody/IAutoBody;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;",
            "Lcom/xt/retouch/effect/api/autobody/IAutoBody;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->q:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->r:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iput-object p3, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->t:Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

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

    new-instance v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;

    iget-object v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->q:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v2, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->r:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iget-object v3, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->t:Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;-><init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;Lcom/xt/retouch/effect/api/autobody/IAutoBody;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->q:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->Q:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iget-object v0, v3, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->r:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->q:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->q:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->s7()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->f()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->q:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->P:Lcom/xt/retouch/beautybody/PlayFunctionLoadingCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/beautybody/PlayFunctionLoadingCallback;->a()V

    :cond_1
    iget-object v7, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->q:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v6, v7, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->R:LX/1bu;

    if-eqz v6, :cond_2

    iget-object v5, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->s:Ljava/lang/String;

    iget-wide v3, v6, LX/1bu;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_0
    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v8, v6, LX/1bu;->i:Z

    iput-object v5, v6, LX/1bu;->j:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/edit/api/IEditReport;->b3(LX/1bu;)V

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123c3f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1bu;->h:J

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->s:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onFail$1;->t:Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    iget-boolean v0, v0, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->c:Z

    if-nez v0, :cond_5

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1237c5

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_1
.end method
