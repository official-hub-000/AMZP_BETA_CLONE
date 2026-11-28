.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$reExportWithoutWatermarkInPlaceImpl$1;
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
    c = "com.vega.export.edit.viewmodel.ImageExportViewModelRetryKt$reExportWithoutWatermarkInPlaceImpl$1"
    f = "ImageExportViewModelRetry.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$reExportWithoutWatermarkInPlaceImpl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$reExportWithoutWatermarkInPlaceImpl$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$reExportWithoutWatermarkInPlaceImpl$1;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$reExportWithoutWatermarkInPlaceImpl$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$reExportWithoutWatermarkInPlaceImpl$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$reExportWithoutWatermarkInPlaceImpl$1;->q:Ljava/lang/Object;

    return-object v1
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
    .locals 8

    const-string v6, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$reExportWithoutWatermarkInPlaceImpl$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v5, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$reExportWithoutWatermarkInPlaceImpl$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-boolean v4, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->q2:Z

    iget-boolean v3, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->s2:Z

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt;->a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    iput-boolean v7, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->q2:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->s2:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->f1:J

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    invoke-static {v2, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/lemon/editexport/ExportState;)V

    invoke-virtual {v2, v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt$reExportWithoutWatermarkInPlaceImpl$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-boolean v7, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->o3:Z

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->q2:Z

    iput-boolean v3, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->s2:Z

    sget-object v0, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/lemon/editexport/ExportState;)V

    const-string v1, "ExportMain.ImageExportViewModel"

    const-string v0, "reExportWithoutWatermarkInPlace failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
