.class public final Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;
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
    c = "com.lemon.editexport.image.ImageEditExporter$onExportIntercept$2"
    f = "ImageEditExporter.kt"
    i = {}
    l = {
        0x98
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/editexport/image/ImageEditExporter;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/image/ImageEditExporter;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/image/ImageEditExporter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;->r:Lcom/lemon/editexport/image/ImageEditExporter;

    iput-boolean p2, p0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;->s:Z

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

    new-instance v2, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;

    iget-object v1, p0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;->r:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-boolean v0, p0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;-><init>(Lcom/lemon/editexport/image/ImageEditExporter;ZLkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;->r:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-object v0, v0, Lcom/lemon/editexport/image/ImageEditExporter;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_3

    const-string v0, "ImageEditExporter onExportIntercept: pendingMoveAlbum is null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;->r:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-object v0, v0, Lcom/lemon/editexport/image/ImageEditExporter;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMoveToAlbum: path = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intercept = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorExporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;->s:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;->r:Lcom/lemon/editexport/image/ImageEditExporter;

    invoke-virtual {v0}, Lcom/lemon/editexport/image/ImageEditExporter;->a()Lcom/lemon/editexport/Exporter;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;->r:Lcom/lemon/editexport/image/ImageEditExporter;

    invoke-virtual {v0}, Lcom/lemon/editexport/image/ImageEditExporter;->a()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->D:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v2}, Lcom/lemon/editexport/Exporter;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
