.class public final Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult$Success<",
        "Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.boxsplit.ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2"
    f = "ImageCanvasBoxSplitBBoxesScaleNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;

.field public final synthetic r:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;",
            "Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;-><init>(Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;->getMaskPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;->getMaskUploadPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/16 v6, 0xa

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scale target bboxes skipped: mask="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", upload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasBoxSplitBBoxesScaleNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;->getTargetBBoxes()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;->J(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Output;

    invoke-direct {v1, v2}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Output;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v1

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_4

    cmpg-float v0, v4, v1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;->getTargetBBoxes()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;->J(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Output;

    invoke-direct {v1, v2}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Output;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;->getTargetBBoxes()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Float;

    iget v0, v6, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v8

    iget v0, v6, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v9

    iget v0, v6, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Output;

    invoke-direct {v1, v3}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Output;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
