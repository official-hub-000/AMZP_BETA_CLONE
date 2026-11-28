.class public final Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;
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
    c = "com.xt.edit.batch.export.BatchExporter$exportAtlas$2$1"
    f = "BatchExporter.kt"
    i = {}
    l = {
        0x14a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/batch/export/BatchExporter;

.field public final synthetic s:I

.field public final synthetic t:LX/1W6;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/edit/batch/export/BatchExporter$ExportResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/export/BatchExporter;ILX/1W6;Ljava/lang/String;ILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/export/BatchExporter;",
            "I",
            "LX/1W6;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/export/BatchExporter$ExportResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    iput p2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->s:I

    iput-object p3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->t:LX/1W6;

    iput-object p4, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->u:Ljava/lang/String;

    iput p5, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->v:I

    iput-object p6, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->w:Lkotlin/coroutines/Continuation;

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

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;

    iget-object v1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    iget v2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->s:I

    iget-object v3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->t:LX/1W6;

    iget-object v4, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->u:Ljava/lang/String;

    iget v5, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->v:I

    iget-object v6, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->w:Lkotlin/coroutines/Continuation;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;ILX/1W6;Ljava/lang/String;ILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->q:I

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

    move-result-wide v6

    iget-object v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v0}, Lcom/xt/edit/batch/export/BatchExporter;->e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v0}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v13

    iget v5, v2, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->s:I

    new-instance v4, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;

    iget-object v8, v2, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v9, v2, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->t:LX/1W6;

    iget-object v10, v2, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->u:Ljava/lang/String;

    iget v11, v2, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->v:I

    iget-object v12, v2, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->w:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v4 .. v12}, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;-><init>(IJLcom/xt/edit/batch/export/BatchExporter;LX/1W6;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/16 v20, 0x18

    iput v3, v2, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->q:I

    const/4 v15, 0x1

    const/16 v17, 0x0

    move v14, v5

    move/from16 v16, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v20}, Lcom/xt/edit/batch/BatchEditViewModel;->y6(Lcom/xt/edit/batch/BatchEditViewModel;IZZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
