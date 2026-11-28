.class public final Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.edit.batch.export.BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1"
    f = "BatchExporter.kt"
    i = {}
    l = {
        0x100
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/batch/export/BatchExporter;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/export/BatchExporter;IILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/export/BatchExporter;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    iput p2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->s:I

    iput p3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->t:I

    iput-object p4, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->u:Lkotlin/coroutines/Continuation;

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

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;

    iget-object v1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    iget v2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->s:I

    iget v3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->t:I

    iget-object v4, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->u:Lkotlin/coroutines/Continuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;IILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, p0

    iget v0, v10, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v0, v10, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v0}, Lcom/xt/edit/batch/export/BatchExporter;->e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v0, v10, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v0}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v4

    iget v5, v10, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->s:I

    new-instance v9, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;

    iget-object v12, v10, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    iget v1, v10, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->t:I

    iget-object v0, v10, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->u:Lkotlin/coroutines/Continuation;

    move-object v11, v9

    move v13, v5

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;IJILkotlin/coroutines/Continuation;)V

    const/16 v11, 0x18

    iput v3, v10, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1;->q:I

    const/4 v6, 0x1

    const/4 v8, 0x0

    move v7, v6

    invoke-static/range {v4 .. v11}, Lcom/xt/edit/batch/BatchEditViewModel;->y6(Lcom/xt/edit/batch/BatchEditViewModel;IZZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
