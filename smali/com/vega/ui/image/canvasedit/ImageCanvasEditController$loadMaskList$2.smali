.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->z(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/ui/image/canvasedit/core/MaskBuildResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ui.image.canvasedit.ImageCanvasEditController$loadMaskList$2"
    f = "ImageCanvasEditController.kt"
    i = {}
    l = {
        0x423
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/graphics/Bitmap;Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;->s:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;->t:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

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

    new-instance v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;

    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;->s:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;->t:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;-><init>(Ljava/util/List;Landroid/graphics/Bitmap;Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->c:Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;

    iget-object v5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;->t:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->c:Lcom/vega/ui/image/canvasedit/MaskConfig;

    iget v8, v0, Lcom/vega/ui/image/canvasedit/MaskConfig;->d:I

    iget v9, v0, Lcom/vega/ui/image/canvasedit/MaskConfig;->e:I

    iget v10, v0, Lcom/vega/ui/image/canvasedit/MaskConfig;->g:I

    iget v11, v0, Lcom/vega/ui/image/canvasedit/MaskConfig;->h:F

    iget-object v12, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iput v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;->q:I

    invoke-virtual/range {v4 .. v13}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;->a(Ljava/util/List;IIIIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
