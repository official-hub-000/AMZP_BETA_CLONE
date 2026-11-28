.class public final Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.video.viewmodel.CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1"
    f = "CanvasSizeViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

.field public final synthetic r:Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

.field public final synthetic s:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;",
            "Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;",
            "Landroid/util/Size;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;->q:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;->r:Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;->s:Landroid/util/Size;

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

    new-instance v3, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;->q:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;->r:Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;->s:Landroid/util/Size;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;-><init>(Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/service/LivePhotoService;->a:Lcom/vega/edit/base/service/LivePhotoService;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;->q:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;->r:Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/service/LivePhotoService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;->q:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;->s:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateLivePhotoCanvasSize$1$1;->s:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
