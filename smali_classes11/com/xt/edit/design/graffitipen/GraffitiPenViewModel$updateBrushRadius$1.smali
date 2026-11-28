.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;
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
    c = "com.xt.edit.design.graffitipen.GraffitiPenViewModel$updateBrushRadius$1"
    f = "GraffitiPenViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x8c0
    }
    m = "invokeSuspend"
    n = {
        "renderSize",
        "slider"
    }
    s = {
        "L$0",
        "F$0"
    }
.end annotation


# instance fields
.field public q:F

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->t:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iput-boolean p2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->u:Z

    iput-boolean p3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->v:Z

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

    new-instance v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->t:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-boolean v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->u:Z

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->v:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget v5, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->q:F

    iget-object v6, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->r:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/util/Size;

    if-nez p1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->t:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->p1:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v5, v0

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->t:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->E:Landroid/util/Size;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;->Gd()Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->E:Landroid/util/Size;

    :cond_4
    iget-object v6, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->E:Landroid/util/Size;

    if-nez v6, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1$currentSize$1;

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->t:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1$currentSize$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->q:F

    iput v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->s:I

    invoke-static {v2, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->t:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x3e49ba5e    # 0.197f

    mul-float/2addr v4, v5

    const v0, 0x3b449ba6    # 0.003f

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->t:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd2

    int-to-float v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    sub-float v0, v1, v5

    div-float/2addr v2, v0

    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr v2, v0

    mul-float/2addr v4, v2

    mul-float/2addr v4, v3

    div-float/2addr v4, v1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->t:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v3, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->d:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo$Companion;

    iget-boolean v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->u:Z

    iget-boolean v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$updateBrushRadius$1;->v:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;

    invoke-direct {v0, v2, v4, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;-><init>(ZFZ)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
