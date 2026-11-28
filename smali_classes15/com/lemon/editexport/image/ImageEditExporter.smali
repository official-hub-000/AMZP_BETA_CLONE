.class public final Lcom/lemon/editexport/image/ImageEditExporter;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/image/ImageEditExporter$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/export/ImageExportConfig;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/lemon/lv/editor/ExportType;

.field public e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/image/ImageEditExporter$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/image/ImageEditExporter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/export/ImageExportConfig;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/lemon/editexport/image/ImageEditExporter$exporter$2;

    invoke-direct {v0, p0}, Lcom/lemon/editexport/image/ImageEditExporter$exporter$2;-><init>(Lcom/lemon/editexport/image/ImageEditExporter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    iput-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter;->d:Lcom/lemon/lv/editor/ExportType;

    iput-object v3, p0, Lcom/lemon/editexport/image/ImageEditExporter;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/editexport/Exporter;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editexport/Exporter;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/editexport/image/ImageEditExporter;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v0, v0, Lcom/vega/image/export/ImageExportConfig;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->i(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v2, v0, Lcom/vega/image/export/ImageExportConfig;->a:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/lemon/editexport/image/ImageEditExporter;->h:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/editexport/image/ImageEditExporter;->g:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter;->h:Ljava/lang/String;

    const-string v1, "ImageEditorExporter"

    const-string v0, "recover grid background"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/lemon/editexport/image/ImageEditExporter;->a()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/editexport/Exporter;->e()V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter;->e:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/lemon/editexport/image/ImageEditExporter;->b()V

    const-string v1, "ImageEditorExporter"

    const-string v0, "ImageEditExporter destroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
