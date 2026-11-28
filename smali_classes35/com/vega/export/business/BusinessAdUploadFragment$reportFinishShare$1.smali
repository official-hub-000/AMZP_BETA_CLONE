.class public final Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;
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
    c = "com.vega.export.business.BusinessAdUploadFragment$reportFinishShare$1"
    f = "BusinessAdUploadFragment.kt"
    i = {}
    l = {
        0x145
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameapi/ICutsameService;

.field public r:I

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/export/business/BusinessAdUploadFragment;

.field public final synthetic v:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/vega/export/business/BusinessAdUploadFragment;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/export/business/BusinessAdUploadFragment;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->s:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->u:Lcom/vega/export/business/BusinessAdUploadFragment;

    iput-object p4, p0, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->v:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;

    iget-object v1, p0, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->s:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->u:Lcom/vega/export/business/BusinessAdUploadFragment;

    iget-object v4, p0, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->v:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/vega/export/business/BusinessAdUploadFragment;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 25

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v6, v3, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->q:Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/Map;

    const-string v8, "tt4b"

    iget-object v9, v3, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->t:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->u:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessAdUploadFragment;->o4()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v12, v3, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->v:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->u:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessAdUploadFragment;->o4()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I0:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->u:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessAdUploadFragment;->o4()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->K0:Ljava/util/Map;

    const/16 v17, 0x0

    const v24, 0x3fd50

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move/from16 v19, v17

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v17

    move/from16 v23, v17

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v24}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->e(Lcom/vega/cutsameapi/ICutsameService;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLorg/json/JSONObject;Ljava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "export decouple cutsame"

    const-string v0, "reportTemplateFinishShare enter 1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    iget-object v0, v3, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->s:Ljava/util/Map;

    iput-object v6, v3, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->q:Lcom/vega/cutsameapi/ICutsameService;

    iput v4, v3, Lcom/vega/export/business/BusinessAdUploadFragment$reportFinishShare$1;->r:I

    invoke-static {v1, v0, v3}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
