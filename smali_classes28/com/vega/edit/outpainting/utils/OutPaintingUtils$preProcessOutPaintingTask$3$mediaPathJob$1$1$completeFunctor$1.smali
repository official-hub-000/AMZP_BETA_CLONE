.class public final Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1$1$completeFunctor$1;
.super Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$ExportMaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1$1$completeFunctor$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1$1$completeFunctor$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(ZLcom/vega/middlebridge/swig/Error;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1$1$completeFunctor$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$ExportMaskResult;

    iget-object v0, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1$1$completeFunctor$1;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v4}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$ExportMaskResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1$1$completeFunctor$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$ExportMaskResult;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, ""

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$ExportMaskResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1
.end method
