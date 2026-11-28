.class public final Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Companion;,
        Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;,
        Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;",
        "Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "bboxes_scale"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageCanvasBoxSplitBBoxesScaleNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;->s:Ljava/lang/String;

    return-void
.end method

.method public static J(Landroid/graphics/RectF;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Float;

    iget v0, p0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$runAsync$2;-><init>(Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode;->s:Ljava/lang/String;

    return-object v0
.end method
