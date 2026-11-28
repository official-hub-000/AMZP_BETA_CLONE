.class public final Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;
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
    c = "com.xt.retouch.clone.logic.CloneDottedLogic$initPatchToolContours$1$1"
    f = "CloneDottedLogic.kt"
    i = {}
    l = {
        0x9a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/clone/CloneViewModel;

.field public final synthetic s:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

.field public final synthetic t:Lcom/xt/retouch/painter/model/LayerParams;

.field public final synthetic u:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/CloneViewModel;Lcom/xt/retouch/clone/logic/CloneDottedLogic;Lcom/xt/retouch/painter/model/LayerParams;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/clone/CloneViewModel;",
            "Lcom/xt/retouch/clone/logic/CloneDottedLogic;",
            "Lcom/xt/retouch/painter/model/LayerParams;",
            "Landroid/graphics/RectF;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->r:Lcom/xt/retouch/clone/CloneViewModel;

    iput-object p2, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->s:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    iput-object p3, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->t:Lcom/xt/retouch/painter/model/LayerParams;

    iput-object p4, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->u:Landroid/graphics/RectF;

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

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->r:Lcom/xt/retouch/clone/CloneViewModel;

    iget-object v2, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->s:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    iget-object v3, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->t:Lcom/xt/retouch/painter/model/LayerParams;

    iget-object v4, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->u:Landroid/graphics/RectF;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;Lcom/xt/retouch/clone/logic/CloneDottedLogic;Lcom/xt/retouch/painter/model/LayerParams;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->r:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->r:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->r:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->R1(II)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;

    iget-object v6, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->s:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    iget-object v7, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->t:Lcom/xt/retouch/painter/model/LayerParams;

    iget-object v8, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->r:Lcom/xt/retouch/clone/CloneViewModel;

    iget-object v9, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->u:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;-><init>(Ljava/util/ArrayList;Lcom/xt/retouch/clone/logic/CloneDottedLogic;Lcom/xt/retouch/painter/model/LayerParams;Lcom/xt/retouch/clone/CloneViewModel;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->q:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
