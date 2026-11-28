.class public final Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;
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
    c = "com.vega.edit.view.DualFrameSelectorView$extractFramesFromVideo$1$result$1$1"
    f = "DualFrameSelectorView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/graphics/Bitmap;

.field public final synthetic r:J

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/view/DualFrameSelectorView;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;JLjava/util/List;Lcom/vega/edit/view/DualFrameSelectorView;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/edit/view/DualFrameSelectorView;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->q:Landroid/graphics/Bitmap;

    iput-wide p2, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->r:J

    iput-object p4, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->s:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->t:Lcom/vega/edit/view/DualFrameSelectorView;

    iput-object p6, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->u:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->q:Landroid/graphics/Bitmap;

    iget-wide v2, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->r:J

    iget-object v4, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->s:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->t:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v6, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->u:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;-><init>(Landroid/graphics/Bitmap;JLjava/util/List;Lcom/vega/edit/view/DualFrameSelectorView;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->q:Landroid/graphics/Bitmap;

    iget-wide v2, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->r:J

    invoke-direct {v5, v2, v3, v0}, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;-><init>(JLandroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->s:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_1

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->t:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v6, v1, Lcom/vega/edit/view/DualFrameSelectorView;->e:Lcom/vega/edit/view/VideoFrameAdapter;

    iget-object v7, v1, Lcom/vega/edit/view/DualFrameSelectorView;->h:Ljava/util/List;

    iget v8, v1, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    iget-object v9, v1, Lcom/vega/edit/view/DualFrameSelectorView;->b:Lcom/vega/edit/view/FramePreviewView;

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/view/DualFrameSelectorView;->Z(ILcom/vega/edit/view/DualFrameSelectorView$FrameItem;Lcom/vega/edit/view/VideoFrameAdapter;Ljava/util/List;ILcom/vega/edit/view/FramePreviewView;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/view/DualFrameSelectorView;->h:Ljava/util/List;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->u:Ljava/util/List;

    iget-wide v0, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->r:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;->t:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v6, v1, Lcom/vega/edit/view/DualFrameSelectorView;->f:Lcom/vega/edit/view/VideoFrameAdapter;

    iget-object v7, v1, Lcom/vega/edit/view/DualFrameSelectorView;->i:Ljava/util/List;

    iget v8, v1, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    iget-object v9, v1, Lcom/vega/edit/view/DualFrameSelectorView;->c:Lcom/vega/edit/view/FramePreviewView;

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/view/DualFrameSelectorView;->Z(ILcom/vega/edit/view/DualFrameSelectorView$FrameItem;Lcom/vega/edit/view/VideoFrameAdapter;Ljava/util/List;ILcom/vega/edit/view/FramePreviewView;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/view/DualFrameSelectorView;->i:Ljava/util/List;

    goto :goto_0
.end method
