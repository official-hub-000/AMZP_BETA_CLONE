.class public final Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;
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
    c = "com.vega.export.edit.viewmodel.export_refactor.listener.AdMakerListener$reportAdMakerExportTime$1"
    f = "AdMakerListener.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;->q:Z

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;

    iget-boolean v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;->q:Z

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;-><init>(ZLcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;->q:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;->r:Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;

    iget-wide v5, v2, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;->d:J

    iget-wide v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;->c:J

    sub-long/2addr v5, v0

    iget-object v3, v2, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;->a:Lcom/vega/export/business/AdExportViewModel;

    iget-object v4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;->s:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;->b:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-boolean v7, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->x:Z

    iget-object v8, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->y:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/report/ReportUtilsKt;->a(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/vega/export/business/AdExportViewModel;->t6(Ljava/lang/String;JZLjava/lang/String;ZLjava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
