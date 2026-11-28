.class public final Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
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
    c = "com.xt.retouch.beautybody.viewmodel.BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1"
    f = "BeautyBodyViewModel.kt"
    i = {}
    l = {
        0x2a3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

.field public final synthetic u:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;ILcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;Lcom/xt/retouch/effect/api/autobody/IAutoBody;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;",
            "I",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;",
            "Lcom/xt/retouch/effect/api/autobody/IAutoBody;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->r:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iput p2, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->s:I

    iput-object p3, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iput-object p4, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iput-boolean p5, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;

    iget-object v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->r:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget v2, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->s:I

    iget-object v3, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iget-object v4, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iget-boolean v5, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->v:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;-><init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;ILcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;Lcom/xt/retouch/effect/api/autobody/IAutoBody;ZLkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->q:I

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v12, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->r:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->r:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->s7()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->f()V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->r:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->U:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->r:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->P:Lcom/xt/retouch/beautybody/PlayFunctionLoadingCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/beautybody/PlayFunctionLoadingCallback;->a()V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->r:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->v:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->Mb(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->r:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lcom/xt/retouch/aigc/AiEffectAssistant;->x:Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->v:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->r:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->u:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->C7(Lcom/xt/retouch/effect/api/autobody/IAutoBody;Z)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->r:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iput-boolean v12, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->s:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iget v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->s:I

    iput v0, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;->c:I

    iget-object v7, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->r:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iput-object v2, v7, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->Q:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iget-object v2, v7, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->R:LX/1bu;

    if-eqz v2, :cond_0

    iget-wide v3, v2, LX/1bu;->g:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_6

    :goto_2
    const-string v0, ""

    iput-boolean v12, v2, LX/1bu;->i:Z

    iput-object v0, v2, LX/1bu;->j:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->b3(LX/1bu;)V

    iget-wide v8, v2, LX/1bu;->f:J

    iget-wide v6, v2, LX/1bu;->e:J

    sub-long v0, v8, v6

    long-to-int v10, v0

    iget-wide v4, v2, LX/1bu;->h:J

    iget-wide v2, v2, LX/1bu;->g:J

    sub-long v0, v4, v2

    long-to-int v11, v0

    add-int/2addr v10, v11

    int-to-long v10, v10

    const-wide/16 v0, 0x12c

    cmp-long v14, v10, v0

    if-gez v14, :cond_0

    sub-long/2addr v8, v6

    long-to-int v6, v8

    sub-long/2addr v4, v2

    long-to-int v2, v4

    add-int/2addr v6, v2

    int-to-long v2, v6

    sub-long/2addr v0, v2

    iput v12, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1$onSuccess$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1bu;->h:J

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
