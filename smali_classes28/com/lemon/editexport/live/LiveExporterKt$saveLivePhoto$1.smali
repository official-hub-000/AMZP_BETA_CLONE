.class public final Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/live/LiveExporterKt;->c(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lcom/vega/container/session/core/ISession;)V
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
    c = "com.lemon.editexport.live.LiveExporterKt$saveLivePhoto$1"
    f = "LiveExporter.kt"
    i = {
        0x0
    }
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {
        "exportName"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/lemon/editexport/Exporter;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/Exporter;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->s:Lcom/lemon/editexport/Exporter;

    iput-object p2, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->u:Lcom/vega/container/session/core/ISession;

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

    new-instance v3, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;

    iget-object v2, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->s:Lcom/lemon/editexport/Exporter;

    iget-object v1, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;-><init>(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_7

    iget-object v4, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v7, ""

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/util/DeviceBrandUtils;->a:Lcom/vega/util/DeviceBrandUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/util/DeviceBrandUtils;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/util/DeviceBrand;->a:Lcom/vega/util/DeviceBrand;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->s:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->s:Lcom/lemon/editexport/Exporter;

    iput v3, v6, Lcom/lemon/editexport/Exporter;->q:F

    sget-object v5, Lcom/lemon/editexport/Exporter$ExportState;->c:Lcom/lemon/editexport/Exporter$ExportState;

    new-instance v4, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    const-string v3, "success"

    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v0, v1, v3}, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;-><init>(IJLjava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/lemon/editexport/Exporter;->c:Lcom/lemon/editexport/Exporter$ExportState;

    iget-object v0, v6, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->z:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/util/DeviceBrand;->c:Lcom/vega/util/DeviceBrand;

    if-ne v1, v0, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->s:Lcom/lemon/editexport/Exporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-boolean v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->w:Z

    invoke-virtual {v1, p1, v4, v0}, Lcom/lemon/editexport/Exporter;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v0, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->s:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/core/utils/FileUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/lang/Throwable;

    const-string v0, "saveLivePhoto fail"

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveLivePhoto fail source path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " target path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "save_live_photo_fail"

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveLivePhoto fail!! source path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->s:Lcom/lemon/editexport/Exporter;

    iput v3, v6, Lcom/lemon/editexport/Exporter;->q:F

    sget-object v5, Lcom/lemon/editexport/Exporter$ExportState;->e:Lcom/lemon/editexport/Exporter$ExportState;

    new-instance v4, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    const-string v3, "save live_photo error"

    const/16 v2, 0x10

    const-wide/16 v0, 0x10

    invoke-direct {v4, v2, v0, v1, v3}, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;-><init>(IJLjava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/lemon/editexport/Exporter;->c:Lcom/lemon/editexport/Exporter$ExportState;

    iget-object v0, v6, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->z:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "jpg"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->s:Lcom/lemon/editexport/Exporter;

    iget-object v1, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->u:Lcom/vega/container/session/core/ISession;

    iput-object v4, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;->r:I

    invoke-static {v2, v1, v4, v0, p0}, Lcom/lemon/editexport/live/LiveExporterKt;->a(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
