.class public final Lcom/lemon/editexport/image/ImageEditExporterManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/editexport/image/ImageEditExporterManager;

.field public static b:Lcom/lemon/editexport/image/ImageEditExporter;

.field public static c:Lcom/vega/tracing/TimeLine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/image/ImageEditExporterManager;

    invoke-direct {v0}, Lcom/lemon/editexport/image/ImageEditExporterManager;-><init>()V

    sput-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->a:Lcom/lemon/editexport/image/ImageEditExporterManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/image/export/ImageExportConfig;)V
    .locals 9

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->b:Lcom/lemon/editexport/image/ImageEditExporter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/editexport/image/ImageEditExporter;->destroy()V

    :cond_0
    new-instance v4, Lcom/lemon/editexport/image/ImageEditExporter;

    invoke-direct {v4, p0}, Lcom/lemon/editexport/image/ImageEditExporter;-><init>(Lcom/vega/image/export/ImageExportConfig;)V

    sput-object v4, Lcom/lemon/editexport/image/ImageEditExporterManager;->b:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-object v0, p0, Lcom/vega/image/export/ImageExportConfig;->d:Lcom/vega/tracing/TimeLine;

    sput-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->c:Lcom/vega/tracing/TimeLine;

    nop

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeReleaseGetFramesReader()I

    sget-object v0, Lcom/vega/middlebridge/utils/FrameReader;->INSTANCE:Lcom/vega/middlebridge/utils/FrameReader;

    invoke-virtual {v0}, Lcom/vega/middlebridge/utils/FrameReader;->releaseFrameLoader()V

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    iput-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->d:Lcom/lemon/lv/editor/ExportType;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->g:Z

    iput-object v1, v4, Lcom/lemon/editexport/image/ImageEditExporter;->h:Ljava/lang/String;

    iget-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v0, v0, Lcom/vega/image/export/ImageExportConfig;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->j(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v0, v0, Lcom/vega/image/export/ImageExportConfig;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCanvas;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_1
    :goto_0
    iput-object v1, v4, Lcom/lemon/editexport/image/ImageEditExporter;->h:Ljava/lang/String;

    iget-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v0, v0, Lcom/vega/image/export/ImageExportConfig;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->d(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    iput-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->d:Lcom/lemon/lv/editor/ExportType;

    iput-boolean v3, v4, Lcom/lemon/editexport/image/ImageEditExporter;->g:Z

    const-string v1, "ImageEditorExporter"

    const-string v0, "export grid background"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->e:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_5

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    invoke-static {v2, v3, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v2, v3, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->f:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v5, Lkotlinx/coroutines/CoroutineName;

    const-string v0, "ImageEditExporter"

    invoke-direct {v5, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    new-instance v7, Lcom/lemon/editexport/image/ImageEditExporter$export$1;

    invoke-direct {v7, v4, v2}, Lcom/lemon/editexport/image/ImageEditExporter$export$1;-><init>(Lcom/lemon/editexport/image/ImageEditExporter;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v4, Lcom/lemon/editexport/image/ImageEditExporter;->i:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/lemon/editexport/image/ImageEditExporter$export$2;->e:Lcom/lemon/editexport/image/ImageEditExporter$export$2;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_6
    return-void

    :cond_7
    move-object v1, v0

    goto :goto_0
.end method

.method public static b()Lcom/lemon/editexport/Exporter;
    .locals 1

    sget-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->b:Lcom/lemon/editexport/image/ImageEditExporter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/editexport/image/ImageEditExporter;->a()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Z)V
    .locals 9

    sget-object v4, Lcom/lemon/editexport/image/ImageEditExporterManager;->b:Lcom/lemon/editexport/image/ImageEditExporter;

    if-eqz v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onExportIntercept: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", moveToAlbum = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-boolean v0, v0, Lcom/vega/image/export/ImageExportConfig;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ImageEditorExporter"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-boolean v0, v0, Lcom/vega/image/export/ImageExportConfig;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Lcom/lemon/editexport/image/ImageEditExporter;->a()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/editexport/Exporter;->e()V

    iget-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->i:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->e:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Lcom/lemon/editexport/image/ImageEditExporter;->b()V

    :try_start_0
    iget-object v0, v4, Lcom/lemon/editexport/image/ImageEditExporter;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "onExportIntercept: pendingMoveAlbum is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    new-instance v7, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;

    invoke-direct {v7, v4, p0, v2}, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$2;-><init>(Lcom/lemon/editexport/image/ImageEditExporter;ZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object p0, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$3;->e:Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$3;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    goto :goto_0
.end method
