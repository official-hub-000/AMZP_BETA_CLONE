.class public final Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;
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
    c = "com.vega.image.export.ImageExportReporter$reportExportEvent$1"
    f = "ImageExportReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/tracing/TimeLine;

.field public final synthetic u:Lcom/lemon/lv/editor/ExportType;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Lcom/vega/tracing/TimeLine;Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Lcom/vega/tracing/TimeLine;",
            "Lcom/lemon/lv/editor/ExportType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->q:I

    iput-wide p2, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->r:J

    iput-object p4, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->s:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->t:Lcom/vega/tracing/TimeLine;

    iput-object p6, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->u:Lcom/lemon/lv/editor/ExportType;

    iput-object p7, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;

    iget v1, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->q:I

    iget-wide v2, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->r:J

    iget-object v4, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->t:Lcom/vega/tracing/TimeLine;

    iget-object v6, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->u:Lcom/lemon/lv/editor/ExportType;

    iget-object v7, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->v:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;-><init>(IJLjava/lang/String;Lcom/vega/tracing/TimeLine;Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v10, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->q:I

    iget-wide v0, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->r:J

    iget-object v8, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->t:Lcom/vega/tracing/TimeLine;

    iget-object v6, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->u:Lcom/lemon/lv/editor/ExportType;

    iget-object v5, p0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;->v:Ljava/lang/String;

    sget-object v2, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->a:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v9, "export_when_click"

    :goto_0
    const-string v2, "group"

    invoke-virtual {v3, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "export_status"

    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "export_code"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "export_msg"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/vega/tracing/TimeLine;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v9, "export_after_check"

    goto :goto_0

    :cond_1
    const-string v9, "origin"

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->b:Lcom/lemon/lv/editor/ExportType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/lemon/lv/editor/ExportType$Companion;->a(Lcom/lemon/lv/editor/ExportType;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "export_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    const-string v1, "export_width"

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "export_height"

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/FileSizeUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_file_size_kb"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "image_editor_export_optimize"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "none"

    goto :goto_2
.end method
