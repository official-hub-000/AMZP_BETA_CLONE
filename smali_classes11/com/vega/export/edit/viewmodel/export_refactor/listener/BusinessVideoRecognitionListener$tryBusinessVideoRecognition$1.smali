.class public final Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1;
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
    c = "com.vega.export.edit.viewmodel.export_refactor.listener.BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1"
    f = "BusinessVideoRecognitionListener.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/editexport/data/ExportConfigParams;

.field public final synthetic r:Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/data/ExportConfigParams;Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/data/ExportConfigParams;",
            "Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1;->q:Lcom/lemon/editexport/data/ExportConfigParams;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener;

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

    new-instance v2, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1;->q:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1;-><init>(Lcom/lemon/editexport/data/ExportConfigParams;Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1;->q:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v1, v0, Lcom/lemon/editexport/data/ExportConfigParams;->g:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener;

    iget-object v4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener$tryBusinessVideoRecognition$1;->q:Lcom/lemon/editexport/data/ExportConfigParams;

    sget-object v3, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->a:Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v2, v0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    iget-object v1, v4, Lcom/lemon/editexport/data/ExportConfigParams;->o:Ljava/lang/String;

    iget-object v0, v4, Lcom/lemon/editexport/data/ExportConfigParams;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v5}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
