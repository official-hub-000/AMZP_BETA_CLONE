.class public final Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;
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
    c = "com.vega.export.template.viewmodel.TemplateExportViewModel$refreshCover$2"
    f = "TemplateExportViewModel.kt"
    i = {}
    l = {
        0xa97
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic t:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;->t:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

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

    new-instance v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;->t:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;->r:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;->q:I

    const/4 v5, 0x1

    const-string v3, "TemplateExport"

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;->t:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, " get cover image success"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, p1}, Lcom/vega/cutsameapi/ICutsameService;->S(Landroid/graphics/Bitmap;)V

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->P1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->P0:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->i:Landroid/graphics/Bitmap;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v8

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "refreshCover after do Export"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2$deferred$1;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-direct {v9, v0, v8}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2$deferred$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, " start to get cover image "

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2$1;

    invoke-direct {v2, v1, v8}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
