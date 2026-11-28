.class public final Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;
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
    c = "com.xt.retouch.clone.logic.CloneSlideLogic$slideCallback$1$updatePenHardness$1"
    f = "CloneSlideLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

.field public final synthetic r:I

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/clone/logic/CloneSlideLogic;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;->q:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iput p2, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;->r:I

    iput-boolean p3, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;->s:Z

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

    new-instance v3, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;

    iget-object v2, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;->q:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iget v1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;->r:I

    iget-boolean v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;-><init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;IZLkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;->q:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v2

    iget v4, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;->r:I

    iget-object v3, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;->q:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iget-boolean v1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;->s:Z

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v5

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v6

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v7

    int-to-float v8, v4

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v8, v0

    invoke-virtual {v3}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->c0(IIFZZ)V

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->y6()Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d()V

    :cond_0
    xor-int/2addr v9, v1

    iget-object v1, v2, Lcom/xt/retouch/clone/CloneViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
