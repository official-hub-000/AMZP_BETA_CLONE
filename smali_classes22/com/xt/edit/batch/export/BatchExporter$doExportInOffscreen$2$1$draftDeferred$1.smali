.class public final Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/xt/edit/batch/export/BatchExporter$ExportResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.batch.export.BatchExporter$doExportInOffscreen$2$1$draftDeferred$1"
    f = "BatchExporter.kt"
    i = {}
    l = {
        0xb6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/batch/export/BatchExporter;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:LX/1W6;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/export/BatchExporter;Ljava/lang/String;LX/1W6;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/export/BatchExporter;",
            "Ljava/lang/String;",
            "LX/1W6;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    iput-object p2, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->t:LX/1W6;

    iput p4, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->u:I

    iput p5, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;

    iget-object v1, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v2, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->t:LX/1W6;

    iget v4, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->u:I

    iget v5, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->v:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;Ljava/lang/String;LX/1W6;IILkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->r:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v7, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->t:LX/1W6;

    iget v8, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->u:I

    iget v5, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->v:I

    iput v0, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;ILX/1W6;Ljava/lang/String;ILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
