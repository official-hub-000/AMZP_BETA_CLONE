.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$updateBackgroundMasks$1;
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
    c = "com.xt.retouch.liquefaction.LiquefactionFragmentViewModel$updateBackgroundMasks$1"
    f = "LiquefactionFragmentViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$updateBackgroundMasks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$updateBackgroundMasks$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$updateBackgroundMasks$1;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$updateBackgroundMasks$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$updateBackgroundMasks$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$updateBackgroundMasks$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->O6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$updateBackgroundMasks$1;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v1, v4, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->m0:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->a:Z

    iget-object v1, v4, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->F:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->F:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v3

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    const/16 v1, 0x400

    const-string v0, "LiquefactionFragmentViewModel_requestIntelligentMask"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->e7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->F:Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->m0:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->a:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
