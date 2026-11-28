.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;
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
    c = "com.xt.retouch.beautyall.viewmodel.BeautyAllViewModel$applyEffect$1$1"
    f = "BeautyAllViewModel.kt"
    i = {}
    l = {
        0x30b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public final synthetic s:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

.field public final synthetic t:I

.field public final synthetic u:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;ILcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;",
            "Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;",
            "I",
            "Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->r:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->s:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iput p3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->t:I

    iput-object p4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->u:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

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

    new-instance v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->r:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->s:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iget v3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->t:I

    iget-object v4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->u:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;ILcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->r:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->s:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iget v6, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->t:I

    iget-object v4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->u:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;ZI)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BeautyAllViewModel"

    const-string v0, "applyEffect beautyInfo == null, applyAiEffect from history level"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->r:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->s:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    check-cast v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->t:I

    iput v3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->w6(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
