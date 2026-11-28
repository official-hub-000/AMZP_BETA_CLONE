.class public final Lcom/lemon/editexport/Exporter$moveVideo$2;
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
    c = "com.lemon.editexport.Exporter$moveVideo$2"
    f = "Exporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/editexport/Exporter;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/Exporter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/Exporter$moveVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/Exporter$moveVideo$2;->q:Lcom/lemon/editexport/Exporter;

    iput-object p2, p0, Lcom/lemon/editexport/Exporter$moveVideo$2;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/lemon/editexport/Exporter$moveVideo$2;

    iget-object v1, p0, Lcom/lemon/editexport/Exporter$moveVideo$2;->q:Lcom/lemon/editexport/Exporter;

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$moveVideo$2;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/editexport/Exporter$moveVideo$2;-><init>(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/lemon/editexport/Exporter$moveVideo$2;->q:Lcom/lemon/editexport/Exporter;

    iget-object v3, p0, Lcom/lemon/editexport/Exporter$moveVideo$2;->r:Ljava/lang/String;

    iget-object v2, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v2, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v4, v3, v0}, Lcom/lemon/editexport/live/LiveExporterKt;->c(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lcom/vega/container/session/core/ISession;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->D:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-boolean v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->w:Z

    invoke-virtual {v4, v3, v1, v0}, Lcom/lemon/editexport/Exporter;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
